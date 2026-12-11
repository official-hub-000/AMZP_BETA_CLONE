.class public final synthetic Lmyobfuscated/Bq/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/k0/m;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bq/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/m;->i:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bq/m;->b:I

    iput-object p3, p0, Lmyobfuscated/Bq/m;->j:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bq/m;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Bq/m;->c:Z

    iput-object p6, p0, Lmyobfuscated/Bq/m;->d:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/Bq/m;->e:Lmyobfuscated/k0/m;

    iput-object p8, p0, Lmyobfuscated/Bq/m;->l:Ljava/lang/Object;

    iput-boolean p9, p0, Lmyobfuscated/Bq/m;->f:Z

    iput p10, p0, Lmyobfuscated/Bq/m;->g:I

    iput p11, p0, Lmyobfuscated/Bq/m;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/k0/m;Ljava/util/List;IIZZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;ILmyobfuscated/Qk0/e;I)V
    .locals 0

    const/4 p12, 0x0

    iput p12, p0, Lmyobfuscated/Bq/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/m;->e:Lmyobfuscated/k0/m;

    iput-object p2, p0, Lmyobfuscated/Bq/m;->i:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bq/m;->b:I

    iput p4, p0, Lmyobfuscated/Bq/m;->g:I

    iput-boolean p5, p0, Lmyobfuscated/Bq/m;->c:Z

    iput-boolean p6, p0, Lmyobfuscated/Bq/m;->f:Z

    iput-object p7, p0, Lmyobfuscated/Bq/m;->d:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/Bq/m;->k:Ljava/lang/Object;

    iput-object p9, p0, Lmyobfuscated/Bq/m;->j:Ljava/lang/Object;

    iput p10, p0, Lmyobfuscated/Bq/m;->h:I

    iput-object p11, p0, Lmyobfuscated/Bq/m;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/Bq/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bq/m;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Bq/m;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Bq/m;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Bq/m;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lmyobfuscated/Y/f;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/Bq/m;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v11

    iget v2, p0, Lmyobfuscated/Bq/m;->b:I

    iget-boolean v5, p0, Lmyobfuscated/Bq/m;->c:Z

    iget-object v6, p0, Lmyobfuscated/Bq/m;->d:Lmyobfuscated/Qk0/a;

    iget-object v7, p0, Lmyobfuscated/Bq/m;->e:Lmyobfuscated/k0/m;

    iget-boolean v9, p0, Lmyobfuscated/Bq/m;->f:Z

    iget v12, p0, Lmyobfuscated/Bq/m;->h:I

    invoke-static/range {v1 .. v12}, Lmyobfuscated/GF/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZLmyobfuscated/Y/f;II)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bq/m;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/Bq/m;->k:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v0, p0, Lmyobfuscated/Bq/m;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/Bq/m;->l:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/Qk0/e;

    move-object v12, p1

    check-cast v12, Lmyobfuscated/Y/f;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v13

    iget-object v1, p0, Lmyobfuscated/Bq/m;->e:Lmyobfuscated/k0/m;

    iget v3, p0, Lmyobfuscated/Bq/m;->b:I

    iget v4, p0, Lmyobfuscated/Bq/m;->g:I

    iget-boolean v5, p0, Lmyobfuscated/Bq/m;->c:Z

    iget-boolean v6, p0, Lmyobfuscated/Bq/m;->f:Z

    iget-object v7, p0, Lmyobfuscated/Bq/m;->d:Lmyobfuscated/Qk0/a;

    iget v10, p0, Lmyobfuscated/Bq/m;->h:I

    invoke-static/range {v1 .. v13}, Lmyobfuscated/bd/s;->f(Lmyobfuscated/k0/m;Ljava/util/List;IIZZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;ILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
