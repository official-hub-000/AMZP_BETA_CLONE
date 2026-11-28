.class public final Landroidx/compose/ui/focus/FocusDirection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusDirection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/focus/FocusDirection$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    const/4 v0, 0x7

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    if-ne p0, v0, :cond_0

    const-string v0, "Next"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    if-ne p0, v0, :cond_1

    const-string v0, "Previous"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    if-ne p0, v0, :cond_2

    const-string v0, "Left"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p0, v0, :cond_3

    const-string v0, "Right"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p0, v0, :cond_4

    const-string v0, "Up"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p0, v0, :cond_5

    const-string v0, "Down"

    goto :goto_0

    :cond_5
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    if-ne p0, v0, :cond_6

    const-string v0, "Enter"

    goto :goto_0

    :cond_6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    if-ne p0, v0, :cond_7

    const-string v0, "Exit"

    goto :goto_0

    :cond_7
    const-string v0, "Invalid FocusDirection"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

    instance-of v0, p1, Landroidx/compose/ui/focus/FocusDirection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    iget v0, p1, Landroidx/compose/ui/focus/FocusDirection;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusDirection;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
