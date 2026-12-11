.class public final Lmyobfuscated/sz/t;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\n\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/sz/t;",
        "",
        "Lmyobfuscated/sz/s;",
        "a",
        "Lmyobfuscated/sz/s;",
        "()Lmyobfuscated/sz/s;",
        "firstStep",
        "b",
        "c",
        "secondStep",
        "d",
        "thirdStep",
        "fourthStep",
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
.field private final a:Lmyobfuscated/sz/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "step_1"
    .end annotation
.end field

.field private final b:Lmyobfuscated/sz/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "step_2"
    .end annotation
.end field

.field private final c:Lmyobfuscated/sz/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "step_3"
    .end annotation
.end field

.field private final d:Lmyobfuscated/sz/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "step_4"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sz/t;->a:Lmyobfuscated/sz/s;

    iput-object v0, p0, Lmyobfuscated/sz/t;->b:Lmyobfuscated/sz/s;

    iput-object v0, p0, Lmyobfuscated/sz/t;->c:Lmyobfuscated/sz/s;

    iput-object v0, p0, Lmyobfuscated/sz/t;->d:Lmyobfuscated/sz/s;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/sz/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/t;->a:Lmyobfuscated/sz/s;

    return-object v0
.end method

.method public final b()Lmyobfuscated/sz/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/t;->d:Lmyobfuscated/sz/s;

    return-object v0
.end method

.method public final c()Lmyobfuscated/sz/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/t;->b:Lmyobfuscated/sz/s;

    return-object v0
.end method

.method public final d()Lmyobfuscated/sz/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/t;->c:Lmyobfuscated/sz/s;

    return-object v0
.end method
