.class public final Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$defaultBg$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$defaultBg$2;->e:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$defaultBg$2;->e:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    iget-object v1, v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->j:Landroid/content/Context;

    const v0, 0x7f0830d3

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
