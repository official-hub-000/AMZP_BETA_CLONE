.class public final LXYo/Enc;
.super Ljava/lang/Object;


# static fields
.field public static final cD:LXYo/Enc;

.field public static final j:LXYo/Enc;

.field public static final x:LXYo/Enc;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXYo/Enc;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, LXYo/Enc;-><init>(Ljava/lang/String;)V

    sput-object v0, LXYo/Enc;->j:LXYo/Enc;

    new-instance v0, LXYo/Enc;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, LXYo/Enc;-><init>(Ljava/lang/String;)V

    sput-object v0, LXYo/Enc;->cD:LXYo/Enc;

    new-instance v0, LXYo/Enc;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, LXYo/Enc;-><init>(Ljava/lang/String;)V

    sput-object v0, LXYo/Enc;->x:LXYo/Enc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/Enc;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXYo/Enc;->hUw:Ljava/lang/String;

    return-object v0
.end method
