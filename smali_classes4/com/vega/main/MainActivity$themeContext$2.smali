.class public final Lcom/vega/main/MainActivity$themeContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/theme/config/LvThemeContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$themeContext$2;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/theme/config/LvThemeContext;

    iget-object v1, p0, Lcom/vega/main/MainActivity$themeContext$2;->e:Lcom/vega/main/MainActivity;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    invoke-direct {v2, v1, v0}, Lcom/vega/theme/config/LvThemeContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/theme/config/Theme;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/theme/config/LvThemeContext;->b(Z)V

    return-object v2
.end method
