.class public final Lkotlinx/serialization/json/Tn;
.super Lkotlinx/serialization/json/Ep;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlinx/serialization/json/Tn;",
        "Lkotlinx/serialization/json/Ep;",
        "<init>",
        "()V",
        "Lsn2/h;",
        "serializer",
        "()Lsn2/h;",
        "",
        "j",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "content",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lsn2/AWD;
    with = Lkotlinx/serialization/json/Gc;
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/json/Tn;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/Tn;

    invoke-direct {v0}, Lkotlinx/serialization/json/Tn;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    const-string v0, "null"

    sput-object v0, Lkotlinx/serialization/json/Tn;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/Ep;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Tn;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final serializer()Lsn2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsn2/h;"
        }
    .end annotation

    sget-object v0, Lkotlinx/serialization/json/Gc;->hUw:Lkotlinx/serialization/json/Gc;

    return-object v0
.end method
