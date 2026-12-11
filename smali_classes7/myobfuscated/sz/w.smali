.class public final Lmyobfuscated/sz/w;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010 \u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001cR\u001c\u0010\"\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0014\u001a\u0004\u0008\r\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lmyobfuscated/sz/w;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getPromptStructure",
        "()Ljava/lang/String;",
        "promptStructure",
        "b",
        "noNetworkError",
        "c",
        "e",
        "restrictedWordsError",
        "d",
        "forbiddenTextError",
        "f",
        "timeoutMessage",
        "pluggableEndpoint",
        "",
        "g",
        "Ljava/lang/Integer;",
        "getMaxToken",
        "()Ljava/lang/Integer;",
        "maxToken",
        "",
        "h",
        "Ljava/lang/Float;",
        "getTemperature",
        "()Ljava/lang/Float;",
        "temperature",
        "i",
        "getTopP",
        "topP",
        "j",
        "responseCount",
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
        value = "prompt_structure"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "no_network_message"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "restricted_words_message"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "forbidden_text_message"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "timeout_message"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pluggable_endpoint"
    .end annotation
.end field

.field private final g:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "max_token"
    .end annotation
.end field

.field private final h:Ljava/lang/Float;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "temperature"
    .end annotation
.end field

.field private final i:Ljava/lang/Float;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "top_p"
    .end annotation
.end field

.field private final j:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response_text_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sz/w;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/w;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/w;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/w;->d:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/w;->e:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/w;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/w;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/sz/w;->h:Ljava/lang/Float;

    iput-object v0, p0, Lmyobfuscated/sz/w;->i:Ljava/lang/Float;

    iput-object v0, p0, Lmyobfuscated/sz/w;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/w;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/w;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/w;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/w;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/w;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/w;->e:Ljava/lang/String;

    return-object v0
.end method
