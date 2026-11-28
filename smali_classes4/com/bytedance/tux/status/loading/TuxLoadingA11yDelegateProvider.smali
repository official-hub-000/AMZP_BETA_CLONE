.class public final Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/Runnable;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3V4;

    invoke-direct {v0, p0}, LX/3V4;-><init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->c:Lkotlin/Lazy;

    return-void
.end method
