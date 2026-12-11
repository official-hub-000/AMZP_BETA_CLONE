.class public final synthetic Lmyobfuscated/t50/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BO/a;

.field public final synthetic c:Lmyobfuscated/t50/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/t50/b;->a:I

    iput-object p1, p0, Lmyobfuscated/t50/b;->b:Lmyobfuscated/BO/a;

    iput-object p2, p0, Lmyobfuscated/t50/b;->c:Lmyobfuscated/t50/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/t50/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/t50/b;->b:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "shareSettingsHeightInput"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/t50/b;->c:Lmyobfuscated/t50/e;

    iget-object v0, v0, Lmyobfuscated/t50/e;->e:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p1, v0}, Lcom/picsart/studio/share/view/a;->c(Landroid/widget/EditText;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/t50/b;->b:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "shareSettingsWidthInput"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/t50/b;->c:Lmyobfuscated/t50/e;

    iget-object v0, v0, Lmyobfuscated/t50/e;->e:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p1, v0}, Lcom/picsart/studio/share/view/a;->c(Landroid/widget/EditText;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
