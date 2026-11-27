.class final LJGT/Sq$AWD;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AWD"
.end annotation


# static fields
.field static final hUw:LJGT/Sq$AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJGT/Sq$AWD;

    invoke-direct {v0}, LJGT/Sq$AWD;-><init>()V

    sput-object v0, LJGT/Sq$AWD;->hUw:LJGT/Sq$AWD;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lokhttp3/MultipartBody$Part;

    invoke-virtual {p0, p1, p2}, LJGT/Sq$AWD;->x(LJGT/Gc;Lokhttp3/MultipartBody$Part;)V

    return-void
.end method

.method x(LJGT/Gc;Lokhttp3/MultipartBody$Part;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, LJGT/Gc;->R6(Lokhttp3/MultipartBody$Part;)V

    :cond_0
    return-void
.end method
