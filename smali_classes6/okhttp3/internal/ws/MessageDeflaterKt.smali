.class public final Lokhttp3/internal/ws/MessageDeflaterKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lj9/c;",
        "hUw",
        "Lj9/c;",
        "EMPTY_DEFLATE_BLOCK",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final hUw:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    const-string v1, "000000ffff"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->j(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->hUw:Lj9/c;

    return-void
.end method

.method public static final synthetic hUw()Lj9/c;
    .locals 1

    sget-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->hUw:Lj9/c;

    return-object v0
.end method
