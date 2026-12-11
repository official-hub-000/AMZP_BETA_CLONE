.class public final Lmyobfuscated/pA/a;
.super Lmyobfuscated/PM/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/PM/b<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lmyobfuscated/pA/a;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Ck0/w;",
        "",
        "f",
        "Ljava/lang/String;",
        "getTransactionId",
        "()Ljava/lang/String;",
        "transactionId",
        "Lmyobfuscated/pA/i;",
        "g",
        "Lmyobfuscated/pA/i;",
        "e",
        "()Lmyobfuscated/pA/i;",
        "results",
        "_editor_common_compileReleaseKotlin"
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
.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "transaction_id"
    .end annotation
.end field

.field private final g:Lmyobfuscated/pA/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "results"
    .end annotation
.end field


# virtual methods
.method public final e()Lmyobfuscated/pA/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pA/a;->g:Lmyobfuscated/pA/i;

    return-object v0
.end method
