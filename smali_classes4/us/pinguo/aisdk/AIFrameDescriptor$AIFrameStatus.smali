.class public final enum Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AIFrameDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIFrameStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

.field public static final enum INTERPOLATING:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

.field public static final enum ORIGINAL:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

.field public static final enum REMOVING:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->ORIGINAL:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    new-instance v1, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    const-string v2, "REMOVING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->REMOVING:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    new-instance v2, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    const-string v3, "INTERPOLATING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->INTERPOLATING:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    filled-new-array {v0, v1, v2}, [Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->$VALUES:[Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->$VALUES:[Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->value:I

    return p0
.end method
