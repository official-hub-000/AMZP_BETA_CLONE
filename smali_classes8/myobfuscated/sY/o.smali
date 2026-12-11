.class public final synthetic Lmyobfuscated/sY/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/o;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/o;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/String;)V
    .locals 3

    iget p2, p0, Lmyobfuscated/sY/o;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/sY/o;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/fit/n;->T0:Lmyobfuscated/sY/D;

    sget-object v2, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    invoke-static {p2, p1, v1, v2, v0}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void

    :pswitch_0
    sget-object p2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/fit/n;->T0:Lmyobfuscated/sY/D;

    sget-object v2, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    invoke-static {p2, p1, v1, v2, v0}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/sY/o;->a:I

    return-void
.end method
