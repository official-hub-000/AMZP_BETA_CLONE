.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreditsBarAppearance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance$Companion;


# instance fields
.field public a:Landroid/content/res/ColorStateList;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->a:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method
