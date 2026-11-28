.class public final enum Lcom/vega/middlebridge/swig/LVVESegmentAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVESegmentAlignment$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVESegmentAlignment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVESegmentAlignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    const-string v0, "kSegAlignHorizontalCenter"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    const-string v0, "kSegAlignRight"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    const-string v0, "kSegAlignTop"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    const-string v0, "kSegAlignVerticalCenter"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    const-string v0, "kSegAlignBottom"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;->a:[Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "kSegAlignLeft"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVESegmentAlignment;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVESegmentAlignment;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentAlignment;->a:[Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVESegmentAlignment;

    return-object v0
.end method
