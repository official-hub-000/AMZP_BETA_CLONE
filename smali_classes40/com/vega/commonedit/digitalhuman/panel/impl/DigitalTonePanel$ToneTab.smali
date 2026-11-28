.class public final enum Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ToneTab"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    const-string v1, "ALL"

    const/4 v6, 0x0

    const v0, 0x7f120654

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    const-string v1, "MALE"

    const/4 v4, 0x1

    const v0, 0x7f120656

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    const-string v2, "FEMALE"

    const/4 v1, 0x2

    const v0, 0x7f120655

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;->b:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;
    .locals 1

    const-class v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;->b:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    return-object v0
.end method
