.class public final Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;
.super Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;


# static fields
.field public static final b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;-><init>()V

    sput-object v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Lcom/vega/libeffect/manager/ISystemFontManager;
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;-><init>()V

    return-object v0
.end method
