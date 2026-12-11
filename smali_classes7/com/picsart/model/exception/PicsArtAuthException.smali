.class public final Lcom/picsart/model/exception/PicsArtAuthException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \n2\u00060\u0001j\u0002`\u0002:\u0001\u000bB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/model/exception/PicsArtAuthException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "Lmyobfuscated/PM/a;",
        "authResponse",
        "<init>",
        "(Lmyobfuscated/PM/a;)V",
        "Lmyobfuscated/PM/a;",
        "getAuthResponse",
        "()Lmyobfuscated/PM/a;",
        "Companion",
        "myobfuscated/NM/b",
        "model_release"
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
.field public static final Companion:Lmyobfuscated/NM/b;

.field public static final UNKNOWN_ERROR:Ljava/lang/String; = "unknown_error"


# instance fields
.field private final authResponse:Lmyobfuscated/PM/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/NM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/model/exception/PicsArtAuthException;->Companion:Lmyobfuscated/NM/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/PM/a;)V
    .locals 1

    const-string v0, "authResponse"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/model/exception/PicsArtAuthException;->authResponse:Lmyobfuscated/PM/a;

    return-void
.end method


# virtual methods
.method public final getAuthResponse()Lmyobfuscated/PM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/model/exception/PicsArtAuthException;->authResponse:Lmyobfuscated/PM/a;

    return-object v0
.end method
