.class public final Landroidx/compose/ui/semantics/Role;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/semantics/Role$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/semantics/Role$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/Role$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/Role$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/semantics/Role;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/semantics/Role;->d:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/semantics/Role;->e:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/semantics/Role;->f:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/semantics/Role;->g:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/semantics/Role;->h:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/semantics/Role;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/semantics/Role;->a:I

    instance-of v0, p1, Landroidx/compose/ui/semantics/Role;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/semantics/Role;

    iget v0, p1, Landroidx/compose/ui/semantics/Role;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/semantics/Role;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Landroidx/compose/ui/semantics/Role;->a:I

    if-nez v1, :cond_0

    const-string v0, "Button"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/semantics/Role;->c:I

    if-ne v1, v0, :cond_1

    const-string v0, "Checkbox"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/semantics/Role;->d:I

    if-ne v1, v0, :cond_2

    const-string v0, "Switch"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/semantics/Role;->e:I

    if-ne v1, v0, :cond_3

    const-string v0, "RadioButton"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/semantics/Role;->f:I

    if-ne v1, v0, :cond_4

    const-string v0, "Tab"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/semantics/Role;->g:I

    if-ne v1, v0, :cond_5

    const-string v0, "Image"

    goto :goto_0

    :cond_5
    sget v0, Landroidx/compose/ui/semantics/Role;->h:I

    if-ne v1, v0, :cond_6

    const-string v0, "DropdownList"

    goto :goto_0

    :cond_6
    const-string v0, "Unknown"

    goto :goto_0
.end method
