.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoFeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoFeed$1;->e:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserCreationEventHandler$1$gotoFeed$1;->e:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "goToFeedCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
