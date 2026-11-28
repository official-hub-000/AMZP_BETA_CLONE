.class public final synthetic LX/02L;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/MarqueeSpacing;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/02L;->b:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;I)I
    .locals 1

    iget v0, p0, LX/02L;->b:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    return v0
.end method
