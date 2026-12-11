.class public final Lmyobfuscated/nR/b;
.super Lmyobfuscated/PM/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/PM/b<",
        "Lmyobfuscated/nR/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R.\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/nR/b;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/nR/c;",
        "<init>",
        "()V",
        "",
        "",
        "",
        "Lmyobfuscated/nR/a;",
        "f",
        "Ljava/util/Map;",
        "d",
        "()Ljava/util/Map;",
        "additionalInfo",
        "_repository-impl_compileGlobalReleaseKotlin"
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
.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmyobfuscated/nR/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "additional_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1, v0}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nR/b;->f:Ljava/util/Map;

    return-object v0
.end method
