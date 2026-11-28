.class public final enum Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum b:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum c:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum d:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum f:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum g:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final enum h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public static final synthetic i:[Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->a:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v0, "HORIZONTAL_DIMENSION"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->b:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v0, "VERTICAL_DIMENSION"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->c:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v0, "LEFT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->d:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v0, "RIGHT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v1, "TOP"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->f:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v2, "BOTTOM"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->g:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    new-instance v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const-string v1, "BASELINE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    const/16 v1, 0x8

    new-array v1, v1, [Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->i:[Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;
    .locals 1

    const-class v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    return-object v0
.end method

.method public static values()[Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->i:[Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    return-object v0
.end method
