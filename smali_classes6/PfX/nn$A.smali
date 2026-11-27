.class public final LPfX/nn$A;
.super Ljava/lang/Object;

# interfaces
.implements LUaz/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPfX/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final cD:F

.field private final j:F


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LPfX/nn$A;->j:F

    iput v0, p0, LPfX/nn$A;->cD:F

    return-void
.end method


# virtual methods
.method public getDensity()F
    .locals 1

    iget v0, p0, LPfX/nn$A;->j:F

    return v0
.end method

.method public v()F
    .locals 1

    iget v0, p0, LPfX/nn$A;->cD:F

    return v0
.end method
