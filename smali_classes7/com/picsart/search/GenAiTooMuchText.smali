.class public final Lcom/picsart/search/GenAiTooMuchText;
.super Lcom/picsart/search/GenAiSomethingWentWrong;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/search/GenAiTooMuchText;",
        "Lcom/picsart/search/GenAiSomethingWentWrong;",
        "localizedText",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getLocalizedText",
        "()Ljava/lang/String;",
        "_social_search_impl_compileReleaseKotlin"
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
.field private final localizedText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/picsart/search/GenAiTooMuchText;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "Text too long"

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0}, Lcom/picsart/search/GenAiSomethingWentWrong;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/search/GenAiTooMuchText;->localizedText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/picsart/search/GenAiTooMuchText;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLocalizedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/GenAiTooMuchText;->localizedText:Ljava/lang/String;

    return-object v0
.end method
