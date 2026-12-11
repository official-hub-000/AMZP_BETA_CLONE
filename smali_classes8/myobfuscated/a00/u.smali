.class public final Lmyobfuscated/a00/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/a00/u;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    iput p2, p0, Lmyobfuscated/a00/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/a00/u;->a:I

    iget v1, p0, Lmyobfuscated/a00/u;->c:I

    iget-object v2, p0, Lmyobfuscated/a00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->I:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->e2(I)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n2(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/a00/u;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/a00/u;->a:I

    return-void
.end method
