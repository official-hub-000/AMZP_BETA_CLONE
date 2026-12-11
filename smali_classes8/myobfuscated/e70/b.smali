.class public final synthetic Lmyobfuscated/e70/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/fP/b;

.field public final synthetic c:Lcom/picsart/studio/base/BaseActivity;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZII)V
    .locals 0

    iput p5, p0, Lmyobfuscated/e70/b;->a:I

    iput-object p1, p0, Lmyobfuscated/e70/b;->b:Lmyobfuscated/fP/b;

    iput-object p2, p0, Lmyobfuscated/e70/b;->c:Lcom/picsart/studio/base/BaseActivity;

    iput-boolean p3, p0, Lmyobfuscated/e70/b;->d:Z

    iput p4, p0, Lmyobfuscated/e70/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/e70/b;->a:I

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lmyobfuscated/e70/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/e70/b;->b:Lmyobfuscated/fP/b;

    iget-object v1, p0, Lmyobfuscated/e70/b;->c:Lcom/picsart/studio/base/BaseActivity;

    iget-boolean v2, p0, Lmyobfuscated/e70/b;->d:Z

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/a;->a(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZLmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget p2, p0, Lmyobfuscated/e70/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/e70/b;->b:Lmyobfuscated/fP/b;

    iget-object v1, p0, Lmyobfuscated/e70/b;->c:Lcom/picsart/studio/base/BaseActivity;

    iget-boolean v2, p0, Lmyobfuscated/e70/b;->d:Z

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/a;->a(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZLmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
