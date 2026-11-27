.class public final Lf6h/Enc$A;
.super Ljava/lang/Object;

# interfaces
.implements Lf6h/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Lf6h/Enc$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf6h/Enc$A;

    invoke-direct {v0}, Lf6h/Enc$A;-><init>()V

    sput-object v0, Lf6h/Enc$A;->hUw:Lf6h/Enc$A;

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

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Start"

    return-object v0
.end method
