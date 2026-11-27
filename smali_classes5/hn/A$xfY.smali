.class public final Lhn/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lhn/A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lhn/A$CU;
    .locals 1

    invoke-static {}, Lhn/A;->hUw()Lhn/A$CU;

    move-result-object v0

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

    sget-object v0, LUxs/A;->hUw:LUxs/A;

    return-object v0
.end method
