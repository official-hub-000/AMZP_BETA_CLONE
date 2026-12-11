.class public final synthetic Lmyobfuscated/Xt/d;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/colorPicker/ColorPickerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/colorPicker/ColorPickerDialog;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Xt/d;->a:Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SWIPE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xt/d;->a:Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->i2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->RGB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->RGB_SLIDER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HSB_SLIDER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/KV/b;

    iget-object v1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p1, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1
    return-void
.end method
