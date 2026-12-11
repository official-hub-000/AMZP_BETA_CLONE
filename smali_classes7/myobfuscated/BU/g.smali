.class public final Lmyobfuscated/BU/g;
.super Lmyobfuscated/BU/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R$\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lmyobfuscated/BU/g;",
        "Lmyobfuscated/BU/i;",
        "",
        "Lmyobfuscated/BU/h;",
        "X",
        "Ljava/util/List;",
        "T",
        "()Ljava/util/List;",
        "data",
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
.field private final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/BU/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3f

    invoke-direct {p0, v0, v1}, Lmyobfuscated/BU/g;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const v4, -0x40052

    const v5, 0xfff7

    const-string v1, ""

    const-string v2, "photo"

    move-object v3, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/BU/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object p1, v0, Lmyobfuscated/BU/g;->X:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BU/g;->X:Ljava/util/List;

    return-object v0
.end method
