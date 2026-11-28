.class public final enum Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clonetone/ICloneTone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProcessState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public static final enum b:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public static final enum c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public static final enum d:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public static final enum e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public static final enum f:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public static final synthetic g:[Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v0, "PreDetect"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v0, "Idle"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v11, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v0, "Pending"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->b:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v9, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v0, "Processing"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v7, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v0, "Authentication"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->d:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v5, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v1, "Failed"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v4, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v2, "Success"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v1, "Cancel"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->g:[Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;
    .locals 1

    const-class v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->g:[Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    return-object v0
.end method
