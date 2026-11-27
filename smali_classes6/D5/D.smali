.class public final LD5/D;
.super Ljava/lang/Object;

# interfaces
.implements LD5/Zv9;


# static fields
.field public static final cD:I

.field public static final hUw:LD5/D;

.field private static j:LD5/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/D;

    invoke-direct {v0}, LD5/D;-><init>()V

    sput-object v0, LD5/D;->hUw:LD5/D;

    new-instance v0, LD5/Enc;

    invoke-direct {v0}, LD5/Enc;-><init>()V

    sput-object v0, LD5/D;->j:LD5/Zv9;

    const/16 v0, 0x8

    sput v0, LD5/D;->cD:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LS1F/eHL;
    .locals 1

    sget-object v0, LD5/D;->j:LD5/Zv9;

    invoke-interface {v0}, LD5/Zv9;->hUw()LS1F/eHL;

    move-result-object v0

    return-object v0
.end method
