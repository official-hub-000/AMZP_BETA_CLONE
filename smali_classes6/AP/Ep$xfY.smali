.class public final LAP/Ep$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAP/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LAP/Ep$xfY;

.field private static final j:LAP/Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAP/Ep$xfY;

    invoke-direct {v0}, LAP/Ep$xfY;-><init>()V

    sput-object v0, LAP/Ep$xfY;->hUw:LAP/Ep$xfY;

    new-instance v0, LAP/Ep$xfY$xfY;

    invoke-direct {v0}, LAP/Ep$xfY$xfY;-><init>()V

    sput-object v0, LAP/Ep$xfY;->j:LAP/Ep;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LAP/Ep;
    .locals 1

    sget-object v0, LAP/Ep$xfY;->j:LAP/Ep;

    return-object v0
.end method
