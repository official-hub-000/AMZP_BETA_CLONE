.class public final synthetic Lmyobfuscated/Bq/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bq/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/d;->b:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/Bq/d;->c:I

    iput-object p3, p0, Lmyobfuscated/Bq/d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bq/d;->f:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/Bq/d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/tq/e;Ljava/util/List;ILmyobfuscated/Qk0/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bq/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bq/d;->b:Ljava/util/List;

    iput p3, p0, Lmyobfuscated/Bq/d;->c:I

    iput-object p4, p0, Lmyobfuscated/Bq/d;->f:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/Bq/d;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Bq/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bq/d;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Bq/d;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/k0/m;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/Bq/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v1, p0, Lmyobfuscated/Bq/d;->b:Ljava/util/List;

    iget v2, p0, Lmyobfuscated/Bq/d;->c:I

    invoke-static/range {v1 .. v6}, Lmyobfuscated/CF/p;->a(Ljava/util/List;ILmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bq/d;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/tq/e;

    iget-object v0, p0, Lmyobfuscated/Bq/d;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qk0/a;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lmyobfuscated/Bq/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v2, p0, Lmyobfuscated/Bq/d;->b:Ljava/util/List;

    iget v3, p0, Lmyobfuscated/Bq/d;->c:I

    invoke-static/range {v1 .. v6}, Lcom/picsart/chooser/media/multy/added/tools/b;->c(Lmyobfuscated/tq/e;Ljava/util/List;ILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
