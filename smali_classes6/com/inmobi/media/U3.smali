.class public final Lcom/inmobi/media/U3;
.super Lcom/inmobi/media/X3;


# static fields
.field public static final a:Lcom/inmobi/media/U3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/U3;

    invoke-direct {v0}, Lcom/inmobi/media/U3;-><init>()V

    sput-object v0, Lcom/inmobi/media/U3;->a:Lcom/inmobi/media/U3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/inmobi/media/X3;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/inmobi/media/U3;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1321bb7a

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Created"

    return-object v0
.end method
