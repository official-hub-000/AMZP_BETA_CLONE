.class public final synthetic Lmyobfuscated/OY/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vb/h;Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/OY/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/O;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/OY/O;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/OY/O;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/OY/O;->b:Z

    iput-object p5, p0, Lmyobfuscated/OY/O;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLmyobfuscated/Qk0/c;Lmyobfuscated/OY/L;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/q0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/OY/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/OY/O;->b:Z

    iput-object p2, p0, Lmyobfuscated/OY/O;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/OY/O;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/OY/O;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/OY/O;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/OY/O;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/OY/O;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vb/h;

    iget-object v1, p0, Lmyobfuscated/OY/O;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/OY/O;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    iget-object v3, p0, Lmyobfuscated/OY/O;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-boolean v4, p0, Lmyobfuscated/OY/O;->b:Z

    invoke-static {v0, v1, v2, v4, v3}, Lmyobfuscated/vb/h;->a(Lmyobfuscated/vb/h;Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/OY/O;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/OY/O;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/OY/L;

    iget-object v1, v1, Lmyobfuscated/OY/L;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v2, p0, Lmyobfuscated/OY/O;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lmyobfuscated/OY/O;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Y/q0;

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/SY/Q;

    iget-boolean v3, v3, Lmyobfuscated/SY/Q;->f:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lmyobfuscated/OY/O;->b:Z

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
