.class public final Ld2u/Zv9$A;
.super Ljava/lang/Object;

# interfaces
.implements Ld2u/Zv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2u/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final j:Ld2u/Zv9$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2u/Zv9$A;

    invoke-direct {v0}, Ld2u/Zv9$A;-><init>()V

    sput-object v0, Ld2u/Zv9$A;->j:Ld2u/Zv9$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()LC/Mp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public cD()J
    .locals 2

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method
