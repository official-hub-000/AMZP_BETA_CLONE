.class Lcom/nextmotion/EditorsHubStudio$20;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/alightcreative/app/motion/project/ProjectInfo$A;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)I
    .registers 13

    .prologue
    .line 312
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/nextmotion/EditorsHubProjectQuery;->compare(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/EditorsHubStudio$20;->compare(Lcom/alightcreative/app/motion/project/ProjectInfo$A;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)I

    move-result v0

    return v0
.end method
