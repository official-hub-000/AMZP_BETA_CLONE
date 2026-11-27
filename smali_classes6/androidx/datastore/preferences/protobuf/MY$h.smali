.class public final enum Landroidx/datastore/preferences/protobuf/MY$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum H:Landroidx/datastore/preferences/protobuf/MY$h;

.field public static final enum T:Landroidx/datastore/preferences/protobuf/MY$h;

.field public static final enum X:Landroidx/datastore/preferences/protobuf/MY$h;

.field public static final enum cD:Landroidx/datastore/preferences/protobuf/MY$h;

.field private static final synthetic db:[Landroidx/datastore/preferences/protobuf/MY$h;

.field public static final enum j:Landroidx/datastore/preferences/protobuf/MY$h;

.field public static final enum q:Landroidx/datastore/preferences/protobuf/MY$h;

.field public static final enum x:Landroidx/datastore/preferences/protobuf/MY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->j:Landroidx/datastore/preferences/protobuf/MY$h;

    new-instance v1, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/datastore/preferences/protobuf/MY$h;->cD:Landroidx/datastore/preferences/protobuf/MY$h;

    new-instance v2, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/datastore/preferences/protobuf/MY$h;->x:Landroidx/datastore/preferences/protobuf/MY$h;

    new-instance v3, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/datastore/preferences/protobuf/MY$h;->q:Landroidx/datastore/preferences/protobuf/MY$h;

    new-instance v4, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/datastore/preferences/protobuf/MY$h;->H:Landroidx/datastore/preferences/protobuf/MY$h;

    new-instance v5, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/datastore/preferences/protobuf/MY$h;->X:Landroidx/datastore/preferences/protobuf/MY$h;

    new-instance v6, Landroidx/datastore/preferences/protobuf/MY$h;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Landroidx/datastore/preferences/protobuf/MY$h;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/datastore/preferences/protobuf/MY$h;->T:Landroidx/datastore/preferences/protobuf/MY$h;

    filled-new-array/range {v0 .. v6}, [Landroidx/datastore/preferences/protobuf/MY$h;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->db:[Landroidx/datastore/preferences/protobuf/MY$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/MY$h;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/MY$h;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/MY$h;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->db:[Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/MY$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/protobuf/MY$h;

    return-object v0
.end method
