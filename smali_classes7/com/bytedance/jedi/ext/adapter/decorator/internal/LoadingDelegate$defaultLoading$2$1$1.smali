.class public final Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1$1;->e:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1$1;->e:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

    const/16 v0, 0xf4

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
