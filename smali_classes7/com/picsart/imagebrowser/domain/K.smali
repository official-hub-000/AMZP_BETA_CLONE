.class public final Lcom/picsart/imagebrowser/domain/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/imagebrowser/data/f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/imagebrowser/data/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/K;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/K;->b:Lcom/picsart/imagebrowser/data/f;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/K;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/K;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/imagebrowser/domain/K;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/imagebrowser/domain/K;->f:Ljava/lang/String;

    return-void
.end method

.method public static final b(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/bJ/A;)Lmyobfuscated/vR/a;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    iget-object v0, p1, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    sget-object v1, Lmyobfuscated/SI/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    new-instance p0, Lmyobfuscated/bJ/P;

    const-string p1, ""

    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/bJ/P;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lmyobfuscated/vR/n;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lmyobfuscated/bJ/A;->b:I

    new-instance v2, Lmyobfuscated/VT/d0;

    invoke-direct {v2, v0}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    sget-object v0, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    invoke-direct {p0, v1, p1, v2, v0}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    return-object p0

    :cond_2
    new-instance p0, Lmyobfuscated/bJ/o0;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/bJ/o0;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/SI/h;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$3;

    invoke-direct {p1, p0, v0}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$3;-><init>(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;

    invoke-direct {p2, p0, v0}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixUseCase$bind$4;-><init>(Lcom/picsart/imagebrowser/domain/K;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/K;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
