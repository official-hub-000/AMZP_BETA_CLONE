.class public abstract Lmyobfuscated/qu/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/tl0/y;

.field public static final b:Lkotlin/collections/EmptyList;

.field public static final c:Lkotlin/collections/EmptyList;

.field public static final d:Lkotlin/collections/EmptyList;

.field public static final e:Lkotlin/collections/EmptyList;

.field public static final f:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

.field public static final g:Lcom/picsart/media/primitives/enums/BlendMode;

.field public static final h:D

.field public static final i:Lmyobfuscated/n9/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v0

    sput-object v0, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sput-object v0, Lmyobfuscated/qu/a;->b:Lkotlin/collections/EmptyList;

    sput-object v0, Lmyobfuscated/qu/a;->c:Lkotlin/collections/EmptyList;

    sput-object v0, Lmyobfuscated/qu/a;->d:Lkotlin/collections/EmptyList;

    sput-object v0, Lmyobfuscated/qu/a;->e:Lkotlin/collections/EmptyList;

    sget-object v0, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    sput-object v0, Lmyobfuscated/qu/a;->f:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->SOURCE_OVER:Lcom/picsart/media/primitives/enums/BlendMode;

    sput-object v0, Lmyobfuscated/qu/a;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, Lmyobfuscated/qu/a;->h:D

    new-instance v0, Lmyobfuscated/n9/v;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/n9/v;-><init>(I)V

    sput-object v0, Lmyobfuscated/qu/a;->i:Lmyobfuscated/n9/v;

    return-void
.end method
