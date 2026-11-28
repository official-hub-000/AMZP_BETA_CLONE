.class public final Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;->e()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/skinage/RemoteSkinAge;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;->e:Lcom/xt/retouch/effect/gan/GanEffectProviderImpl$instantiate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    check-cast p2, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/skinage/RemoteSkinAge;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-direct {v1, p1, p2, v0, v2}, Lcom/xt/retouch/effect/skinage/RemoteSkinAge;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
