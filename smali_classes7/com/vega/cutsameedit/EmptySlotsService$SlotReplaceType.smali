.class public final enum Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/EmptySlotsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SlotReplaceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

.field public static final enum c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

.field public static final enum d:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

.field public static final synthetic e:[Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    const-string v0, "TYPE_SLOT_REPLACED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->b:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    new-instance v4, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    const-string v0, "TYPE_EMPTY_SLOTD_EFAULT"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    new-instance v2, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    const-string v0, "TYPE_EMPTY_SLOT_ORIGIN_MATERIAL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->d:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->e:[Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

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

    iput p3, p0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->e:[Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->d:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
