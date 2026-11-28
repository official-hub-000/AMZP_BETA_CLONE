.class public Lms/bd/o/i2$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms/bd/o/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/i2$d;->b:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/i2$d;->c:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/i2$d;->d:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/i2$d;->e:[F

    return-void
.end method
