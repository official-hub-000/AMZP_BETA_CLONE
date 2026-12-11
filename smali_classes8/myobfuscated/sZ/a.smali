.class public final synthetic Lmyobfuscated/sZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/J;

.field public final synthetic c:Lmyobfuscated/sZ/t;

.field public final synthetic d:Lmyobfuscated/c5/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/sZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/a;->b:Lmyobfuscated/xA/J;

    iput-object p2, p0, Lmyobfuscated/sZ/a;->c:Lmyobfuscated/sZ/t;

    iput-object p3, p0, Lmyobfuscated/sZ/a;->d:Lmyobfuscated/c5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/sZ/a;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/sZ/a;->b:Lmyobfuscated/xA/J;

    iget-object v0, p0, Lmyobfuscated/sZ/a;->c:Lmyobfuscated/sZ/t;

    iget-object v1, p0, Lmyobfuscated/sZ/a;->d:Lmyobfuscated/c5/i;

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/tool/stretch/a;->e(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;)V

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tool/stretch/a;->d(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/sZ/a;->b:Lmyobfuscated/xA/J;

    iget-object v0, p0, Lmyobfuscated/sZ/a;->c:Lmyobfuscated/sZ/t;

    iget-object v1, p0, Lmyobfuscated/sZ/a;->d:Lmyobfuscated/c5/i;

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/tool/stretch/a;->e(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
