.class public final synthetic Lmyobfuscated/QY/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/k0/m;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILmyobfuscated/k0/m;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lmyobfuscated/QY/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QY/o;->b:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/QY/o;->d:I

    iput-object p3, p0, Lmyobfuscated/QY/o;->c:Lmyobfuscated/k0/m;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/k0/m;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/QY/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QY/o;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/QY/o;->c:Lmyobfuscated/k0/m;

    iput p3, p0, Lmyobfuscated/QY/o;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/QY/o;->a:I

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lmyobfuscated/QY/o;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/QY/o;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/QY/o;->c:Lmyobfuscated/k0/m;

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/rL/q;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/QY/o;->b:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/QY/o;->d:I

    iget-object v2, p0, Lmyobfuscated/QY/o;->c:Lmyobfuscated/k0/m;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;->b(Ljava/lang/String;ILmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
