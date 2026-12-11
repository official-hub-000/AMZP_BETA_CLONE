.class public final Lmyobfuscated/gY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/c;
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/border/BorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gY/f;->a:I

    iput-object p1, p0, Lmyobfuscated/gY/f;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    iget p2, p0, Lmyobfuscated/gY/f;->a:I

    iget-object v0, p0, Lmyobfuscated/gY/f;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getValue(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T2(ILjava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p2, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    const-string p2, "color_picker"

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T2(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    iget-object v0, p0, Lmyobfuscated/gY/f;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->a1:Lmyobfuscated/ce/k;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->f()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/gY/f;->a:I

    return-void
.end method
