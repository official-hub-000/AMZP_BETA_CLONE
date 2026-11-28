.class public final Landroidx/compose/ui/text/input/KeyboardType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/KeyboardType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->e:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->f:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->g:I

    const/4 v0, 0x7

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    const/16 v0, 0x9

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->b:I

    if-ne p0, v0, :cond_0

    const-string v0, "Text"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "Ascii"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    if-ne p0, v0, :cond_2

    const-string v0, "Number"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->e:I

    if-ne p0, v0, :cond_3

    const-string v0, "Phone"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->f:I

    if-ne p0, v0, :cond_4

    const-string v0, "Uri"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->g:I

    if-ne p0, v0, :cond_5

    const-string v0, "Email"

    goto :goto_0

    :cond_5
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    if-ne p0, v0, :cond_6

    const-string v0, "Password"

    goto :goto_0

    :cond_6
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    if-ne p0, v0, :cond_7

    const-string v0, "NumberPassword"

    goto :goto_0

    :cond_7
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    if-ne p0, v0, :cond_8

    const-string v0, "Decimal"

    goto :goto_0

    :cond_8
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/text/input/KeyboardType;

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

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
