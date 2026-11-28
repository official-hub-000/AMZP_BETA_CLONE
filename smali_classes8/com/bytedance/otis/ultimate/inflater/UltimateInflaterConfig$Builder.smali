.class public final Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion;
    }
.end annotation


# static fields
.field public static final g:Lkotlin/Lazy;

.field public static final h:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

.field public c:J

.field public d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->h:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion$defaultExecutor$2;->e:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion$defaultExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->f:Landroid/content/Context;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->c:J

    iput-wide v0, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->e:Ljava/util/List;

    return-void
.end method
