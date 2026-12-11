.class public final synthetic Lmyobfuscated/Bq/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/tq/l;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/chooser/media/grid/presenter/d;

.field public final synthetic e:Lmyobfuscated/Y/N;

.field public final synthetic f:Lmyobfuscated/Y/N;

.field public final synthetic g:Lmyobfuscated/Y/L;

.field public final synthetic h:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tq/l;Ljava/util/List;ILcom/picsart/chooser/media/grid/presenter/d;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/L;Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/r;->a:Lmyobfuscated/tq/l;

    iput-object p2, p0, Lmyobfuscated/Bq/r;->b:Ljava/util/List;

    iput p3, p0, Lmyobfuscated/Bq/r;->c:I

    iput-object p4, p0, Lmyobfuscated/Bq/r;->d:Lcom/picsart/chooser/media/grid/presenter/d;

    iput-object p5, p0, Lmyobfuscated/Bq/r;->e:Lmyobfuscated/Y/N;

    iput-object p6, p0, Lmyobfuscated/Bq/r;->f:Lmyobfuscated/Y/N;

    iput-object p7, p0, Lmyobfuscated/Bq/r;->g:Lmyobfuscated/Y/L;

    iput-object p8, p0, Lmyobfuscated/Bq/r;->h:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "frame"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bq/r;->e:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tq/l;

    iget-object v2, p0, Lmyobfuscated/Bq/r;->a:Lmyobfuscated/tq/l;

    iget-object v3, p0, Lmyobfuscated/Bq/r;->b:Ljava/util/List;

    iget v4, p0, Lmyobfuscated/Bq/r;->c:I

    iget-object v5, p0, Lmyobfuscated/Bq/r;->f:Lmyobfuscated/Y/N;

    iget-object v6, p0, Lmyobfuscated/Bq/r;->g:Lmyobfuscated/Y/L;

    if-ne v1, v2, :cond_0

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, Lmyobfuscated/Y/i0;

    invoke-virtual {v1}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    if-eq v1, v4, :cond_1

    :cond_0
    invoke-interface {v0, v2}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lmyobfuscated/Y/i0;

    invoke-virtual {v6, v4}, Lmyobfuscated/Y/i0;->v(I)V

    new-instance v0, Lmyobfuscated/A20/a;

    const/16 v1, 0x10

    iget-object v4, p0, Lmyobfuscated/Bq/r;->h:Lmyobfuscated/Y/N;

    invoke-direct {v0, v4, v1}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/Bq/r;->d:Lcom/picsart/chooser/media/grid/presenter/d;

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/picsart/chooser/media/grid/presenter/d;->b(Landroid/widget/FrameLayout;Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/A20/a;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
