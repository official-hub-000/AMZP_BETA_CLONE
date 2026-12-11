.class public final Lmyobfuscated/sz/I;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0005R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0015\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0019\u001a\u0004\u0008\u0007\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000e\u001a\u0004\u0008\u001d\u0010\u0010R\u001c\u0010 \u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u000e\u001a\u0004\u0008\n\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/sz/I;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "aiWriterUi",
        "b",
        "f",
        "topButtonType",
        "c",
        "d",
        "placeholderText",
        "",
        "Ljava/lang/Boolean;",
        "e",
        "()Ljava/lang/Boolean;",
        "showColorChooser",
        "Z",
        "g",
        "()Z",
        "typingOnTryPhoto",
        "getTypingOnTryVideo",
        "typingOnTryVideo",
        "",
        "I",
        "()I",
        "characterLimitation",
        "h",
        "getEnableFloatingCta",
        "enableFloatingCta",
        "i",
        "enableSelectiveEditing",
        "_editor_addobjects_impl_compileReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_writer_ui"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "top_button_type"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "placeholder_text"
    .end annotation
.end field

.field private final d:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_color_chooser"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "typing_on_try_photo"
    .end annotation
.end field

.field private final f:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "typing_on_try_video"
    .end annotation
.end field

.field private final g:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "character_limitation"
    .end annotation
.end field

.field private final h:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enable_floating_cta"
    .end annotation
.end field

.field private final i:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enable_selective_editing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/sz/I;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/sz/I;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/sz/I;->b:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/sz/I;->c:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/sz/I;->d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/sz/I;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/sz/I;->f:Z

    const/16 v0, 0x3e8

    iput v0, p0, Lmyobfuscated/sz/I;->g:I

    iput-object p1, p0, Lmyobfuscated/sz/I;->h:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/sz/I;->i:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/I;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/sz/I;->g:I

    return v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/I;->i:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/I;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/I;->d:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/I;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sz/I;->e:Z

    return v0
.end method
