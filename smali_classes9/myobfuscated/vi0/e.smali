.class public final synthetic Lmyobfuscated/vi0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lmyobfuscated/vi0/f;

.field public final synthetic c:Lmyobfuscated/vi0/a;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lmyobfuscated/vi0/f;Lmyobfuscated/vi0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vi0/e;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lmyobfuscated/vi0/e;->b:Lmyobfuscated/vi0/f;

    iput-object p3, p0, Lmyobfuscated/vi0/e;->c:Lmyobfuscated/vi0/a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/vi0/e;->b:Lmyobfuscated/vi0/f;

    iget-object v0, p0, Lmyobfuscated/vi0/e;->c:Lmyobfuscated/vi0/a;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/vi0/e;->a:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/vi0/f;->c:Lmyobfuscated/vi0/c;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/vi0/c;->a(ILmyobfuscated/vi0/a;)V

    return-void

    :catch_0
    const-string v1, "Invalid JSON format, your changes automatically reverted"

    invoke-virtual {p1, v1}, Lmyobfuscated/vi0/f;->p(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
