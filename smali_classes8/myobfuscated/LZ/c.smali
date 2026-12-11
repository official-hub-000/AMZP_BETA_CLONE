.class public final Lmyobfuscated/LZ/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/u;

.field public f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/BZ/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/LZ/c;

    const-string v2, "state"

    const-string v3, "getState()Lcom/picsart/studio/editor/tools/addobjects/layering/LayeringPopup$State;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/LZ/c;->h:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lmyobfuscated/LZ/c;->a:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lmyobfuscated/LZ/c;->b:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lmyobfuscated/LZ/c;->c:I

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/LZ/c;->d:Lkotlinx/coroutines/flow/H;

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, Lcom/picsart/coroutine/flow/b;->f(Lmyobfuscated/hl0/h;J)Lmyobfuscated/gl0/u;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/LZ/c;->e:Lmyobfuscated/gl0/u;

    new-instance v0, Lmyobfuscated/Ke0/a;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lmyobfuscated/Ke0/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/LZ/c;->f:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/LZ/b;

    invoke-direct {v0, v1, v2, v2, v2}, Lmyobfuscated/LZ/b;-><init>(ZZZZ)V

    new-instance v1, Lmyobfuscated/BZ/m;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/LZ/c;->g:Lmyobfuscated/BZ/m;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/LZ/b;
    .locals 2

    sget-object v0, Lmyobfuscated/LZ/c;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/LZ/c;->g:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LZ/b;

    return-object v0
.end method
