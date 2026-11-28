.class public final Lcom/vega/operation/bean/AddText$DefaultStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/AddText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultStyle"
.end annotation


# instance fields
.field public final a:Lcom/vega/operation/bean/AddText$FontInfo;

.field public final b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

.field public final c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

.field public final d:Lcom/vega/operation/bean/AddText$TransformInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/operation/bean/AddText$DefaultStyle;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    new-instance v3, Lcom/vega/operation/bean/AddText$FontInfo;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;

    invoke-direct {v2, v7}, Lcom/vega/operation/bean/AddText$TestStyleInfo;-><init>(I)V

    new-instance v1, Lcom/vega/operation/bean/AddText$NewAlignInfo;

    invoke-direct {v1, v7}, Lcom/vega/operation/bean/AddText$NewAlignInfo;-><init>(I)V

    new-instance v0, Lcom/vega/operation/bean/AddText$TransformInfo;

    invoke-direct {v0, v7}, Lcom/vega/operation/bean/AddText$TransformInfo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iput-object v2, p0, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iput-object v1, p0, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iput-object v0, p0, Lcom/vega/operation/bean/AddText$DefaultStyle;->d:Lcom/vega/operation/bean/AddText$TransformInfo;

    return-void
.end method
