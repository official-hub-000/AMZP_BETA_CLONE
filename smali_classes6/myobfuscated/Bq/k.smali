.class public final synthetic Lmyobfuscated/Bq/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bq/k;->a:I

    iput-object p3, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/Bq/k;->b:Z

    iput p1, p0, Lmyobfuscated/Bq/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/internal/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bq/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Bq/k;->b:Z

    iput-object p2, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bq/k;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLmyobfuscated/Qk0/a;II)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lmyobfuscated/Bq/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Bq/k;->b:Z

    iput-object p2, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bq/k;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Bq/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m70/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lmyobfuscated/Bq/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v1, p0, Lmyobfuscated/Bq/k;->b:Z

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/m70/e;->b(Lmyobfuscated/m70/a;ZLmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lmyobfuscated/Bq/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v1, p0, Lmyobfuscated/Bq/k;->b:Z

    invoke-static {v1, v0, p1, p2}, Lmyobfuscated/jy/j;->a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lmyobfuscated/Bq/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v1, p0, Lmyobfuscated/Bq/k;->b:Z

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/b6/k;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bq/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget v1, p0, Lmyobfuscated/Bq/k;->c:I

    iget-boolean v2, p0, Lmyobfuscated/Bq/k;->b:Z

    invoke-static {v1, p2, v0, p1, v2}, Lmyobfuscated/bd/s;->a(IILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
