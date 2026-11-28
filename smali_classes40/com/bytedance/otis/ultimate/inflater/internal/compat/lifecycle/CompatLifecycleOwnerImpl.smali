.class public final Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;->b:Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
