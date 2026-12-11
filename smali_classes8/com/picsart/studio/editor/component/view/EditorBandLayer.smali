.class public final enum Lcom/picsart/studio/editor/component/view/EditorBandLayer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/component/view/EditorBandLayer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/editor/component/view/EditorBandLayer;",
        "",
        "",
        "slotId",
        "I",
        "getSlotId$_editor_ui_components_compileReleaseKotlin",
        "()I",
        "FIRST",
        "SECOND",
        "THIRD",
        "_editor_ui-components_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum FIRST:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

.field public static final enum SECOND:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

.field public static final enum THIRD:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

.field public static final synthetic a:[Lcom/picsart/studio/editor/component/view/EditorBandLayer;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final slotId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    const v1, 0x7f0a0757

    const-string v2, "FIRST"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/component/view/EditorBandLayer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->FIRST:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    new-instance v1, Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    const v2, 0x7f0a0fb1

    const-string v4, "SECOND"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/component/view/EditorBandLayer;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->SECOND:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    new-instance v2, Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    const v4, 0x7f0a12ae

    const-string v6, "THIRD"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/component/view/EditorBandLayer;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->THIRD:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->a:[Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->slotId:I

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/component/view/EditorBandLayer;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/component/view/EditorBandLayer;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->a:[Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    return-object v0
.end method


# virtual methods
.method public final getSlotId$_editor_ui_components_compileReleaseKotlin()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->slotId:I

    return v0
.end method
