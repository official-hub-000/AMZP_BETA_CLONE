.class public final Landroidx/compose/ui/input/pointer/PointerEventType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/PointerEventType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerEventType;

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

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->b:I

    if-nez v0, :cond_0

    const-string v0, "Press"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->c:I

    if-nez v0, :cond_1

    const-string v0, "Release"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    if-nez v0, :cond_2

    const-string v0, "Move"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    if-nez v0, :cond_3

    const-string v0, "Enter"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    if-nez v0, :cond_4

    const-string v0, "Exit"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->g:I

    if-nez v0, :cond_5

    const-string v0, "Scroll"

    goto :goto_0

    :cond_5
    const-string v0, "Unknown"

    goto :goto_0
.end method
