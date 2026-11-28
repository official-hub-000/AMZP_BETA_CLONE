.class public abstract Lcom/bytedance/tux/table/cell/CellAccessoryVariant;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$CheckBox;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Companion;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$CustomAccessory;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Expansion;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Label;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Radio;,
        Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant;->a:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;
.end method
