.class Lcom/nextmotion/EditorsHubStudio$16;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/alightcreative/app/motion/project/ProjectInfo$A;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$16;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/alightcreative/app/motion/project/ProjectInfo$A;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)I
    .registers 7

    .prologue
    .line 221
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1c

    const/4 v0, -0x1

    goto :goto_d

    :cond_1c
    const/4 v0, 0x1

    goto :goto_d
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/EditorsHubStudio$16;->compare(Lcom/alightcreative/app/motion/project/ProjectInfo$A;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)I

    move-result v0

    return v0
.end method
