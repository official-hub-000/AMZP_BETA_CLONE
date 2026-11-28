.class public final Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
