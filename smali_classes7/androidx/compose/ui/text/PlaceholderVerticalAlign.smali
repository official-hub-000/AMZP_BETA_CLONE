.class public final Landroidx/compose/ui/text/PlaceholderVerticalAlign;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->a:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->d:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->e:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->f:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->g:I

    const/4 v0, 0x7

    sput v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->h:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->b:I

    if-ne p0, v0, :cond_0

    const-string v0, "AboveBaseline"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "Top"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->d:I

    if-ne p0, v0, :cond_2

    const-string v0, "Bottom"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->e:I

    if-ne p0, v0, :cond_3

    const-string v0, "Center"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->f:I

    if-ne p0, v0, :cond_4

    const-string v0, "TextTop"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->g:I

    if-ne p0, v0, :cond_5

    const-string v0, "TextBottom"

    goto :goto_0

    :cond_5
    sget v0, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->h:I

    if-ne p0, v0, :cond_6

    const-string v0, "TextCenter"

    goto :goto_0

    :cond_6
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
