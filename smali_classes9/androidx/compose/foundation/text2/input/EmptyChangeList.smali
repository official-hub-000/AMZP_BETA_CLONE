.class public final Landroidx/compose/foundation/text2/input/EmptyChangeList;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;


# static fields
.field public static final a:Landroidx/compose/foundation/text2/input/EmptyChangeList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/EmptyChangeList;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/EmptyChangeList;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/EmptyChangeList;->a:Landroidx/compose/foundation/text2/input/EmptyChangeList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final b(I)J
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
