.class public final Lmyobfuscated/Ih0/Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/X50/i;

.field public final synthetic b:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>(Lmyobfuscated/X50/i;Landroid/widget/Spinner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/Z;->a:Lmyobfuscated/X50/i;

    iput-object p2, p0, Lmyobfuscated/Ih0/Z;->b:Landroid/widget/Spinner;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    sget-object p1, Lcom/picsart/studio/videogenerator/VideoResolution;->Companion:Lmyobfuscated/X50/j;

    iget-object p2, p0, Lmyobfuscated/Ih0/Z;->b:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "string"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "1080p"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/videogenerator/VideoResolution;->P1080:Lcom/picsart/studio/videogenerator/VideoResolution;

    goto :goto_0

    :cond_0
    const-string p1, "720p"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/studio/videogenerator/VideoResolution;->P720:Lcom/picsart/studio/videogenerator/VideoResolution;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lmyobfuscated/Ih0/Z;->a:Lmyobfuscated/X50/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lmyobfuscated/X50/i;->b:Lcom/picsart/studio/videogenerator/VideoResolution;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
