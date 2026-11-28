.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;

    invoke-direct {v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;-><init>()V

    sput-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;
    .locals 1

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->b:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must use RGB or RGBA format like #00CAE0 or #00CAE0FF"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    const-string v0, "invalid_config"

    invoke-direct {p0, v0, p1}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
