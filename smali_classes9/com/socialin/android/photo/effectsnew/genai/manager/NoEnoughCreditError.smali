.class public final Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lmyobfuscated/GA/y;",
        "failure",
        "<init>",
        "(Lmyobfuscated/GA/y;)V",
        "Lmyobfuscated/GA/y;",
        "getFailure",
        "()Lmyobfuscated/GA/y;",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final failure:Lmyobfuscated/GA/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/GA/y;)V
    .locals 1

    const-string v0, "failure"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;->failure:Lmyobfuscated/GA/y;

    return-void
.end method


# virtual methods
.method public final getFailure()Lmyobfuscated/GA/y;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;->failure:Lmyobfuscated/GA/y;

    return-object v0
.end method
