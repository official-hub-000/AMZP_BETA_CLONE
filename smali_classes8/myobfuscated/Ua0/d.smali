.class public final synthetic Lmyobfuscated/Ua0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ra0/d;

.field public final synthetic c:Lmyobfuscated/Ei0/c;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lcom/picsart/subscription/websubsmanagement/c;

.field public final synthetic f:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;II)V
    .locals 0

    iput p7, p0, Lmyobfuscated/Ua0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Ua0/d;->b:Lmyobfuscated/Ra0/d;

    iput-object p2, p0, Lmyobfuscated/Ua0/d;->c:Lmyobfuscated/Ei0/c;

    iput-object p3, p0, Lmyobfuscated/Ua0/d;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lmyobfuscated/Ua0/d;->e:Lcom/picsart/subscription/websubsmanagement/c;

    iput-object p5, p0, Lmyobfuscated/Ua0/d;->f:Lmyobfuscated/Qk0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Ua0/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x41

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v1, p0, Lmyobfuscated/Ua0/d;->b:Lmyobfuscated/Ra0/d;

    iget-object v2, p0, Lmyobfuscated/Ua0/d;->c:Lmyobfuscated/Ei0/c;

    iget-object v3, p0, Lmyobfuscated/Ua0/d;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lmyobfuscated/Ua0/d;->e:Lcom/picsart/subscription/websubsmanagement/c;

    iget-object v5, p0, Lmyobfuscated/Ua0/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static/range {v1 .. v7}, Lmyobfuscated/RC/h;->c(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x41

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v0, p0, Lmyobfuscated/Ua0/d;->b:Lmyobfuscated/Ra0/d;

    iget-object v1, p0, Lmyobfuscated/Ua0/d;->c:Lmyobfuscated/Ei0/c;

    iget-object v2, p0, Lmyobfuscated/Ua0/d;->d:Ljava/lang/Integer;

    iget-object v3, p0, Lmyobfuscated/Ua0/d;->e:Lcom/picsart/subscription/websubsmanagement/c;

    iget-object v4, p0, Lmyobfuscated/Ua0/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static/range {v0 .. v6}, Lmyobfuscated/RC/h;->c(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
