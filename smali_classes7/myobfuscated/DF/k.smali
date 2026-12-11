.class public final synthetic Lmyobfuscated/DF/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    iput p5, p0, Lmyobfuscated/DF/k;->a:I

    iput-object p1, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/DF/k;->b:Z

    iput p4, p0, Lmyobfuscated/DF/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/DF/k;->a:I

    iput-object p1, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/DF/k;->b:Z

    iput-object p3, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/DF/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/DF/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m70/g;

    iget-object v1, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lmyobfuscated/DF/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v2, p0, Lmyobfuscated/DF/k;->b:Z

    invoke-static {v0, v2, v1, p1, p2}, Lmyobfuscated/m70/e;->a(Lmyobfuscated/m70/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lmyobfuscated/DF/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v2, p0, Lmyobfuscated/DF/k;->b:Z

    invoke-static {v0, v2, v1, p1, p2}, Lmyobfuscated/b6/c;->f(Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/base/BaseActivity;

    iget-object v1, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fP/c;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lmyobfuscated/DF/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v2, p0, Lmyobfuscated/DF/k;->b:Z

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/k;->b(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/fP/c;ZLmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/base/BaseActivity;

    iget-object v1, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lmyobfuscated/DF/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v2, p0, Lmyobfuscated/DF/k;->b:Z

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/k;->a(Lcom/picsart/studio/base/BaseActivity;Ljava/util/List;ZLmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lmyobfuscated/DF/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v2, p0, Lmyobfuscated/DF/k;->b:Z

    invoke-static {v0, v2, v1, p1, p2}, Lmyobfuscated/Mp/j;->d(Lmyobfuscated/Qk0/a;ZLmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/DF/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/DF/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lmyobfuscated/DF/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-boolean v2, p0, Lmyobfuscated/DF/k;->b:Z

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/Cl0/b;->a(Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
