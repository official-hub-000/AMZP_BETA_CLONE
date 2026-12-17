.class public final Lcom/nextmotion/FxGlobalMenu;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final mode:I

.method public constructor <init>(I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput p1, p0, Lcom/nextmotion/FxGlobalMenu;->mode:I
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    :try_start
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/bbzg;->activity(Landroid/content/Context;)Landroid/app/Activity;
    move-result-object v0
    if-eqz v0, :done
    iget v1, p0, Lcom/nextmotion/FxGlobalMenu;->mode:I
    invoke-static {v0, v1}, Lcom/nextmotion/FxPack;->showMode(Landroid/app/Activity;I)V
    :try_end
:done
    return-void
:catch
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    return-void
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch
.end method

# Idempotent: preserve all existing tiles/actions, append two scoped copies.
.method public static install(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)[Landroid/view/View;
    .locals 8
    :try_start
    array-length v0, p2
    add-int/lit8 v1, v0, 0x2
    new-array v1, v1, [Landroid/view/View;
    const/4 v2, 0x0
    invoke-static {p2, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    const/4 v2, 0x2
    invoke-static {p0, p1, v2}, Lcom/nextmotion/FxGlobalMenu;->tile(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/view/View;
    move-result-object v3
    aput-object v3, v1, v0
    add-int/lit8 v0, v0, 0x1
    const/4 v2, 0x3
    invoke-static {p0, p1, v2}, Lcom/nextmotion/FxGlobalMenu;->tile(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/view/View;
    move-result-object v3
    aput-object v3, v1, v0
    :try_end
    return-object v1
:catch
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    return-object p2
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch
.end method

.method private static tile(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10
    const v0, 0xe0b1040
    add-int/2addr v0, p2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;
    move-result-object v1
    if-eqz v1, :create
    return-object v1
:create
    const/4 v1, 0x2
    if-ne p2, v1, :video
    const-string v2, "Filters"
    const/4 v1, 0x0
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    move-result-object v1
    goto :icon_ready
:video
    const-string v2, "Video Effects"
    const/4 v1, 0x1
    invoke-static {p0, v1}, Lcom/nextmotion/crs;->icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    move-result-object v1
:icon_ready
    const v3, 0x7f0a00db
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;
    move-result-object v3
    invoke-static {v3}, Lcom/nextmotion/ezfmv;->dvf(Landroid/view/View;)Landroid/widget/TextView;
    move-result-object v4
    invoke-static {p0, v1, v2, v3, v4}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    move-result-object v1
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setId(I)V
    new-instance v0, Lcom/nextmotion/FxGlobalMenu;
    invoke-direct {v0, p2}, Lcom/nextmotion/FxGlobalMenu;-><init>(I)V
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v2, " - all layers"
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V
    invoke-static {v1}, Lcom/nextmotion/ezfmv;->dvf(Landroid/view/View;)Landroid/widget/TextView;
    move-result-object v0
    if-eqz v0, :text_ready
    const/4 v2, 0x0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V
    const/4 v2, 0x2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V
:text_ready
    const/high16 v2, 0x42800000
    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I
    move-result v2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;
    const/4 v3, -0x2
    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-object v1
.end method
