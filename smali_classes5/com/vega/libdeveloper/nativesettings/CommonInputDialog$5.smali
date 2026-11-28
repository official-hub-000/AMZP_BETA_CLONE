.class public final Lcom/vega/libdeveloper/nativesettings/CommonInputDialog$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog$5;->a:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog$5;->a:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    iget-object v2, v0, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;->f:Landroid/widget/TextView;

    iget-boolean v0, v0, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
