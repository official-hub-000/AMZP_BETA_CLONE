.class public final Lf6h/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lf6h/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Lf6h/Enc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf6h/Enc$xfY;

    invoke-direct {v0}, Lf6h/Enc$xfY;-><init>()V

    sput-object v0, Lf6h/Enc$xfY;->hUw:Lf6h/Enc$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(IIIIII)I
    .locals 0

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Center"

    return-object v0
.end method
