.class public final Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;
.super Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gird"
.end annotation


# instance fields
.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;-><init>(I)V

    iput p1, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;->c:F

    iput p2, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;->d:I

    return v0
.end method
