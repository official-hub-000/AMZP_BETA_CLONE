.class public final Lmyobfuscated/NR/k;
.super Lmyobfuscated/j4/g;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/k;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/NR/k;->a:I

    return-void
.end method


# virtual methods
.method public final b(IFI)V
    .locals 1

    iget p3, p0, Lmyobfuscated/NR/k;->a:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    if-le p1, p3, :cond_0

    const-string p2, "next"

    goto :goto_0

    :cond_0
    const-string p2, "prev"

    :goto_0
    iget-object p3, p0, Lmyobfuscated/NR/k;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object p3, p3, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/vR/v0;

    invoke-direct {v0, p2}, Lmyobfuscated/vR/v0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    iput p1, p0, Lmyobfuscated/NR/k;->a:I

    return-void
.end method
