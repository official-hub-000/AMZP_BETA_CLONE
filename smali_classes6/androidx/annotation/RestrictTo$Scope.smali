.class public final enum Landroidx/annotation/RestrictTo$Scope;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/annotation/RestrictTo$Scope;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/annotation/RestrictTo$Scope;

.field public static final enum b:Landroidx/annotation/RestrictTo$Scope;

.field public static final enum c:Landroidx/annotation/RestrictTo$Scope;

.field public static final enum d:Landroidx/annotation/RestrictTo$Scope;

.field public static final enum e:Landroidx/annotation/RestrictTo$Scope;

.field public static final enum f:Landroidx/annotation/RestrictTo$Scope;

.field public static final synthetic g:[Landroidx/annotation/RestrictTo$Scope;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Landroidx/annotation/RestrictTo$Scope;

    const-string v0, "LIBRARY"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Landroidx/annotation/RestrictTo$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/annotation/RestrictTo$Scope;->a:Landroidx/annotation/RestrictTo$Scope;

    new-instance v10, Landroidx/annotation/RestrictTo$Scope;

    const-string v0, "LIBRARY_GROUP"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Landroidx/annotation/RestrictTo$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/annotation/RestrictTo$Scope;->b:Landroidx/annotation/RestrictTo$Scope;

    new-instance v8, Landroidx/annotation/RestrictTo$Scope;

    const-string v0, "LIBRARY_GROUP_PREFIX"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Landroidx/annotation/RestrictTo$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/annotation/RestrictTo$Scope;->c:Landroidx/annotation/RestrictTo$Scope;

    new-instance v6, Landroidx/annotation/RestrictTo$Scope;

    const-string v0, "GROUP_ID"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Landroidx/annotation/RestrictTo$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/annotation/RestrictTo$Scope;->d:Landroidx/annotation/RestrictTo$Scope;

    new-instance v4, Landroidx/annotation/RestrictTo$Scope;

    const-string v0, "TESTS"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Landroidx/annotation/RestrictTo$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/annotation/RestrictTo$Scope;->e:Landroidx/annotation/RestrictTo$Scope;

    new-instance v2, Landroidx/annotation/RestrictTo$Scope;

    const-string v0, "SUBCLASSES"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Landroidx/annotation/RestrictTo$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/annotation/RestrictTo$Scope;->f:Landroidx/annotation/RestrictTo$Scope;

    const/4 v0, 0x6

    new-array v0, v0, [Landroidx/annotation/RestrictTo$Scope;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/annotation/RestrictTo$Scope;->g:[Landroidx/annotation/RestrictTo$Scope;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/annotation/RestrictTo$Scope;
    .locals 1

    const-class v0, Landroidx/annotation/RestrictTo$Scope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/annotation/RestrictTo$Scope;

    return-object v0
.end method

.method public static values()[Landroidx/annotation/RestrictTo$Scope;
    .locals 1

    sget-object v0, Landroidx/annotation/RestrictTo$Scope;->g:[Landroidx/annotation/RestrictTo$Scope;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/annotation/RestrictTo$Scope;

    return-object v0
.end method
