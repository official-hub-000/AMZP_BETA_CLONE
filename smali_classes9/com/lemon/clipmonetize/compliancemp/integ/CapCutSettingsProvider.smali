.class public final Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSettingsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSettingsProvider;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSettingsProvider;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSettingsProvider;->b:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/integ/CapCutSettingsProvider;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
