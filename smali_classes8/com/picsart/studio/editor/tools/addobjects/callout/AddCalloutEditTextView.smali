.class public final Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/DZ/a;",
        "listener",
        "Lmyobfuscated/Ck0/w;",
        "setKeyImeChangeListener",
        "(Lmyobfuscated/DZ/a;)V",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lmyobfuscated/DZ/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;->g:Lmyobfuscated/DZ/a;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/Mi/c;

    iget-object v0, v0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    if-eqz v3, :cond_0

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->P()Lmyobfuscated/Ck0/w;

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    return v2
.end method

.method public final setKeyImeChangeListener(Lmyobfuscated/DZ/a;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;->g:Lmyobfuscated/DZ/a;

    return-void
.end method
