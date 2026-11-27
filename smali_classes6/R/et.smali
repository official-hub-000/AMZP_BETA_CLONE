.class public final LR/et;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LR/et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR/et;

    invoke-direct {v0}, LR/et;-><init>()V

    sput-object v0, LR/et;->hUw:LR/et;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
