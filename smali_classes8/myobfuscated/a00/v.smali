.class public final Lmyobfuscated/a00/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/v;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/v;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lmyobfuscated/a00/v;->a:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lmyobfuscated/a00/v;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;->H0:I

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/TZ/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lmyobfuscated/TZ/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;->H0:I

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/TZ/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "list"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lmyobfuscated/TZ/b;->i:Ljava/util/List;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
