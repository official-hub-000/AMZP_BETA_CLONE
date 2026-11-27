.class final LVXw/Ki$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field public static final hUw:LVXw/Ki$CU;

.field private static final j:LG/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/Ki$CU;

    invoke-direct {v0}, LVXw/Ki$CU;-><init>()V

    sput-object v0, LVXw/Ki$CU;->hUw:LVXw/Ki$CU;

    const-string v0, "session_id"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LVXw/Ki$CU;->j:LG/V$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LG/V$xfY;
    .locals 1

    sget-object v0, LVXw/Ki$CU;->j:LG/V$xfY;

    return-object v0
.end method
