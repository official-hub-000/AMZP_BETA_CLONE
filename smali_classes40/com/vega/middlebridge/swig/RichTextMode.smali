.class public final enum Lcom/vega/middlebridge/swig/RichTextMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RichTextMode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/RichTextMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/RichTextMode;

.field public static final enum c:Lcom/vega/middlebridge/swig/RichTextMode;

.field public static final synthetic d:[Lcom/vega/middlebridge/swig/RichTextMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/RichTextMode;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/vega/middlebridge/swig/RichTextMode;-><init>(I)V

    sput-object v4, Lcom/vega/middlebridge/swig/RichTextMode;->b:Lcom/vega/middlebridge/swig/RichTextMode;

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RichTextMode;-><init>()V

    sput-object v2, Lcom/vega/middlebridge/swig/RichTextMode;->c:Lcom/vega/middlebridge/swig/RichTextMode;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/middlebridge/swig/RichTextMode;

    aput-object v4, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/middlebridge/swig/RichTextMode;->d:[Lcom/vega/middlebridge/swig/RichTextMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Selected"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/RichTextMode$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/RichTextMode$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/RichTextMode;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "All"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/middlebridge/swig/RichTextMode;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/RichTextMode$SwigNext;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RichTextMode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RichTextMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/RichTextMode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextMode;->d:[Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/RichTextMode;

    return-object v0
.end method
