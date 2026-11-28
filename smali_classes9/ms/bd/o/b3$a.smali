.class public Lms/bd/o/b3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lms/bd/o/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/b3$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4eas
        0x4e6s
        0x4afs
        0x4fcs
        0x4fes
        0x4a6s
        0x667s
        0x66cs
        0x660s
        0x661s
        0x636s
        0x660s
        0x83ds
        0x836s
        0x861s
        0x87bs
        0x837s
        0x86as
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/b3;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/b3$a;->a:Lms/bd/o/b3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۣ۟۠۟(Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request;
.end method

.method public static native ۟۠ۡۧ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟ۢۤۨۦ()[S
.end method

.method public static native ۠ۡۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢۦۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
.end method

.method public static native ۣۢۥ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation
.end method
