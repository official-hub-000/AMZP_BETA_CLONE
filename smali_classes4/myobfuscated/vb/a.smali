.class public abstract Lmyobfuscated/vb/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Kc/a;

.field public final b:Lmyobfuscated/sb/h;

.field public final c:Lmyobfuscated/vb/b;

.field public final d:Lmyobfuscated/vb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/vb/a;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/vb/a;->e:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Kc/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Kc/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmyobfuscated/vb/a;->a:Lmyobfuscated/Kc/a;

    new-instance v0, Lmyobfuscated/sb/h;

    invoke-direct {v0, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v0, p0, Lmyobfuscated/vb/a;->b:Lmyobfuscated/sb/h;

    new-instance v1, Lmyobfuscated/vb/b;

    invoke-direct {v1, p1}, Lmyobfuscated/vb/b;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/vb/b;->b(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lmyobfuscated/vb/a;->c:Lmyobfuscated/vb/b;

    new-instance v0, Lmyobfuscated/vb/h;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/vb/h;-><init>(Landroid/content/Context;Lmyobfuscated/vb/b;Z)V

    iput-object v0, p0, Lmyobfuscated/vb/a;->d:Lmyobfuscated/vb/h;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lmyobfuscated/vb/a;->e:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/vb/a;->a:Lmyobfuscated/Kc/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Kc/a;->a(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
