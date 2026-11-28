.class public Lms/bd/o/z1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/z1;->a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x279

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/z1$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9e6s
        0x9e7s
        0x9eas
        0x9eas
        0x9e5s
        0x9e6s
    .end array-data
.end method

.method public constructor <init>(J)V
    .locals 51

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iput-wide v1, v0, Lms/bd/o/z1$a;->a:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥ۠۠ۢ()[S
.end method


# virtual methods
.method public final native onCallToRetryRequestByHeader(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation
.end method
