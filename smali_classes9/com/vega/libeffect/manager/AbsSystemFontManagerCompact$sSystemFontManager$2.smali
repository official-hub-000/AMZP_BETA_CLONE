.class public final Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact$sSystemFontManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libeffect/manager/ISystemFontManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact$sSystemFontManager$2;->e:Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact$sSystemFontManager$2;->e:Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->h()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    return-object v0
.end method
