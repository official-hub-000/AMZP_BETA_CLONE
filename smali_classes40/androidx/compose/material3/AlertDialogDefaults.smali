.class public final Landroidx/compose/material3/AlertDialogDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/AlertDialogDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/AlertDialogDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/AlertDialogDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/DialogTokens;->a:Landroidx/compose/material3/tokens/DialogTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/DialogTokens;->e:F

    sput v0, Landroidx/compose/material3/AlertDialogDefaults;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
