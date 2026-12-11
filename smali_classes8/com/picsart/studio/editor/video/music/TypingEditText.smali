.class public final Lcom/picsart/studio/editor/video/music/TypingEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\tB\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/TypingEditText;",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "Landroid/text/TextWatcher;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/o20/H;",
        "typingChangedListener",
        "Lmyobfuscated/Ck0/w;",
        "setOnTypingChanged",
        "(Lmyobfuscated/o20/H;)V",
        "",
        "text",
        "setTextImmediately",
        "(Ljava/lang/String;)V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public g:Lmyobfuscated/o20/H;

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public final j:Lmyobfuscated/kQ/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->h:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/kQ/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->j:Lmyobfuscated/kQ/a;

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->g:Lmyobfuscated/o20/H;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->i:Z

    check-cast p1, Lmyobfuscated/o20/q;

    iget-object v1, p1, Lmyobfuscated/o20/q;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p1, p1, Lmyobfuscated/o20/q;->b:Lmyobfuscated/JW/e;

    iget-object p1, p1, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->c2(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->j:Lmyobfuscated/kQ/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "text"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnTypingChanged(Lmyobfuscated/o20/H;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->g:Lmyobfuscated/o20/H;

    return-void
.end method

.method public final setTextImmediately(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/TypingEditText;->i:Z

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
