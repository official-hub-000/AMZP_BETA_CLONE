.class public final enum Landroidx/annotation/InspectableProperty$ValueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/annotation/InspectableProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/annotation/InspectableProperty$ValueType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/annotation/InspectableProperty$ValueType;

.field public static final synthetic b:[Landroidx/annotation/InspectableProperty$ValueType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "NONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "INFERRED"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/annotation/InspectableProperty$ValueType;->a:Landroidx/annotation/InspectableProperty$ValueType;

    new-instance v10, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "INT_ENUM"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "INT_FLAG"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "COLOR"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "GRAVITY"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Landroidx/annotation/InspectableProperty$ValueType;

    const-string v0, "RESOURCE_ID"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Landroidx/annotation/InspectableProperty$ValueType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Landroidx/annotation/InspectableProperty$ValueType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/annotation/InspectableProperty$ValueType;->b:[Landroidx/annotation/InspectableProperty$ValueType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/annotation/InspectableProperty$ValueType;
    .locals 1

    const-class v0, Landroidx/annotation/InspectableProperty$ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/annotation/InspectableProperty$ValueType;

    return-object v0
.end method

.method public static values()[Landroidx/annotation/InspectableProperty$ValueType;
    .locals 1

    sget-object v0, Landroidx/annotation/InspectableProperty$ValueType;->b:[Landroidx/annotation/InspectableProperty$ValueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/annotation/InspectableProperty$ValueType;

    return-object v0
.end method
