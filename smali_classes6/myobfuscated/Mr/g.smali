.class public final Lmyobfuscated/Mr/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

.field public final b:Lmyobfuscated/Mr/b;

.field public final c:Lmyobfuscated/J3/F;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Lmyobfuscated/Mr/b;Lmyobfuscated/J3/F;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mr/g;->a:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iput-object p2, p0, Lmyobfuscated/Mr/g;->b:Lmyobfuscated/Mr/b;

    iput-object p3, p0, Lmyobfuscated/Mr/g;->c:Lmyobfuscated/J3/F;

    new-instance p1, Lmyobfuscated/Mr/d;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lmyobfuscated/Mr/d;-><init>(Lmyobfuscated/Mr/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mr/g;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Mr/d;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lmyobfuscated/Mr/d;-><init>(Lmyobfuscated/Mr/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mr/g;->e:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Mr/b;->h(Lmyobfuscated/J3/f;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/J3/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mr/g;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/J3/f;

    return-object v0
.end method
