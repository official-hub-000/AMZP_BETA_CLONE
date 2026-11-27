.class public final LYOD/Bt;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LYOD/Bt;

.field private static final j:Lg3/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LYOD/Bt;

    invoke-direct {v0}, LYOD/Bt;-><init>()V

    sput-object v0, LYOD/Bt;->hUw:LYOD/Bt;

    new-instance v0, Lg3/V;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v1, v2, v1}, Lg3/V;-><init>(FFFF)V

    sput-object v0, LYOD/Bt;->j:Lg3/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lg3/V;
    .locals 1

    sget-object v0, LYOD/Bt;->j:Lg3/V;

    return-object v0
.end method
