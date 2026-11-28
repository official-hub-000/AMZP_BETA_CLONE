.class public Lcom/google/android/material/internal/CollapsingTextHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/resources/CancelableFontCallback$ApplyFont;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/CollapsingTextHelper;->k(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/internal/CollapsingTextHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/CollapsingTextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/CollapsingTextHelper$1;->a:Lcom/google/android/material/internal/CollapsingTextHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/internal/CollapsingTextHelper$1;->a:Lcom/google/android/material/internal/CollapsingTextHelper;

    iget-object v1, v2, Lcom/google/android/material/internal/CollapsingTextHelper;->A:Lcom/google/android/material/resources/CancelableFontCallback;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/google/android/material/resources/CancelableFontCallback;->c:Z

    :cond_0
    iget-object v1, v2, Lcom/google/android/material/internal/CollapsingTextHelper;->w:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    if-eq v1, p1, :cond_1

    iput-object p1, v2, Lcom/google/android/material/internal/CollapsingTextHelper;->w:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Lcom/google/android/material/internal/CollapsingTextHelper;->j(Z)V

    :cond_1
    return-void
.end method
