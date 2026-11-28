.class public Lbykvm_float18/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_float18/i$b;,
        Lbykvm_float18/i$c;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Lbykvm_float18/i$c;

.field public b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbykvm_float18/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lbykvm_float18/i;->b:Landroid/content/Context;

    iget-object v0, p0, Lbykvm_float18/i;->a:Lbykvm_float18/i$c;

    if-nez v0, :cond_1

    new-instance v0, Lbykvm_float18/i$c;

    invoke-direct {v0, p0}, Lbykvm_float18/i$c;-><init>(Lbykvm_float18/i;)V

    iput-object v0, p0, Lbykvm_float18/i;->a:Lbykvm_float18/i$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static synthetic a(Lbykvm_float18/i;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lbykvm_float18/i;->b()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lbykvm_float18/i;->c:Ljava/lang/Object;

    return-object v0
.end method

.method private b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lbykvm_float18/i;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public c()Lbykvm_float18/i$c;
    .locals 1

    iget-object v0, p0, Lbykvm_float18/i;->a:Lbykvm_float18/i$c;

    return-object v0
.end method
