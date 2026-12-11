.class public final Lmyobfuscated/sz/q;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0003\u0010\u0014R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u000b\u0010\u0014R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0008\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lmyobfuscated/sz/q;",
        "",
        "",
        "a",
        "Ljava/lang/Integer;",
        "getLimit",
        "()Ljava/lang/Integer;",
        "limit",
        "b",
        "getPlusLimit",
        "plusLimit",
        "c",
        "getProLimit",
        "proLimit",
        "d",
        "getGoldLimit",
        "goldLimit",
        "",
        "e",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "dailyUsageTitle",
        "f",
        "errorTitle",
        "g",
        "errorMessage",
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
.field private final a:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "limit"
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "plus_limit"
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pro_limit"
    .end annotation
.end field

.field private final d:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gold_limit"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "daily_usage_title"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "error_title"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "error_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sz/q;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/sz/q;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/sz/q;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/sz/q;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/sz/q;->e:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/q;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sz/q;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/q;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/q;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/q;->f:Ljava/lang/String;

    return-object v0
.end method
