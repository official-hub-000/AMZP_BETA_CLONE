.class public final Landroidx/compose/material3/FloatingActionButtonDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/FloatingActionButtonDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/FloatingActionButtonDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/FloatingActionButtonElevation;
    .locals 5

    const v0, -0xe5efd49

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/material3/tokens/FabPrimaryTokens;->c:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/FabPrimaryTokens;->i:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/FabPrimaryTokens;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/FabPrimaryTokens;->h:F

    new-instance v0, Landroidx/compose/material3/FloatingActionButtonElevation;

    invoke-direct {v0, v4, v3, v2, v1}, Landroidx/compose/material3/FloatingActionButtonElevation;-><init>(FFFF)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, 0x6e9b11c7

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method
