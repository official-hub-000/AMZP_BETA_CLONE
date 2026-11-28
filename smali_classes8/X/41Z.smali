.class public final LX/41Z;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/30C;

.field public static final b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/30C;

    invoke-direct {v0}, LX/30C;-><init>()V

    sput-object v0, LX/41Z;->a:LX/30C;

    sget-object v1, LX/41Y;->e:LX/41Y;

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/41Z;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method
