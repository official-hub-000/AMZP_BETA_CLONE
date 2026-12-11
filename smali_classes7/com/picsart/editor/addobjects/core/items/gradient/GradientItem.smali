.class public final Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem$CREATOR;


# instance fields
.field public final a:I

.field public final b:I

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->CREATOR:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem$CREATOR;

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
