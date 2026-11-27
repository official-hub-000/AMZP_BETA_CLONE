.class public final enum Landroidx/datastore/preferences/protobuf/Mp$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/Mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Landroidx/datastore/preferences/protobuf/Mp$xfY;

.field public static final enum j:Landroidx/datastore/preferences/protobuf/Mp$xfY;

.field private static final synthetic x:[Landroidx/datastore/preferences/protobuf/Mp$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/datastore/preferences/protobuf/Mp$xfY;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/Mp$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/Mp$xfY;->j:Landroidx/datastore/preferences/protobuf/Mp$xfY;

    new-instance v1, Landroidx/datastore/preferences/protobuf/Mp$xfY;

    const-string v2, "DESCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/Mp$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/datastore/preferences/protobuf/Mp$xfY;->cD:Landroidx/datastore/preferences/protobuf/Mp$xfY;

    filled-new-array {v0, v1}, [Landroidx/datastore/preferences/protobuf/Mp$xfY;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/Mp$xfY;->x:[Landroidx/datastore/preferences/protobuf/Mp$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/Mp$xfY;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/protobuf/Mp$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/Mp$xfY;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/Mp$xfY;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/Mp$xfY;->x:[Landroidx/datastore/preferences/protobuf/Mp$xfY;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/Mp$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/protobuf/Mp$xfY;

    return-object v0
.end method
