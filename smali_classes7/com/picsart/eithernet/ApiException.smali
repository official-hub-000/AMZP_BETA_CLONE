.class public final Lcom/picsart/eithernet/ApiException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/eithernet/ApiException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "",
        "<init>",
        "(Ljava/lang/Object;)V",
        "getError",
        "()Ljava/lang/Object;",
        "network_release"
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
.field private final error:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/picsart/eithernet/ApiException;->error:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/eithernet/ApiException;->error:Ljava/lang/Object;

    return-object v0
.end method
