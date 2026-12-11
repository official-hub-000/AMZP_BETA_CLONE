.class public final Lmyobfuscated/sz/r;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/sz/r;",
        "",
        "",
        "a",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "sessionCount",
        "Lmyobfuscated/sz/t;",
        "b",
        "Lmyobfuscated/sz/t;",
        "()Lmyobfuscated/sz/t;",
        "steps",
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
        value = "session_count"
    .end annotation
.end field

.field private final b:Lmyobfuscated/sz/t;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "steps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sz/r;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/sz/r;->b:Lmyobfuscated/sz/t;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/r;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Lmyobfuscated/sz/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/r;->b:Lmyobfuscated/sz/t;

    return-object v0
.end method
