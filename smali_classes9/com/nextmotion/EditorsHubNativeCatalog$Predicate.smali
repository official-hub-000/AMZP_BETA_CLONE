.class final Lcom/nextmotion/EditorsHubNativeCatalog$Predicate;
.super Ljava/lang/Object;
.source "EditorsHubNativeCatalog.java"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubNativeCatalog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Predicate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3",
        "<",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final category:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubNativeCatalog$Predicate;->category:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public invoke(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 6

    .prologue
    .line 74
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNativeCatalog$Predicate;->category:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    check-cast p2, Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubNativeCatalog$Predicate;->invoke(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
