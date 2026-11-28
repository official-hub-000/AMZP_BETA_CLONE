.class public final Lcom/vega/libeffect/manager/SystemFontManagerCompact;
.super Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;


# static fields
.field public static final b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/SystemFontManagerCompact;-><init>()V

    sput-object v0, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Lcom/vega/libeffect/manager/ISystemFontManager;
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/SystemFontManager;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/SystemFontManager;-><init>()V

    return-object v0
.end method
