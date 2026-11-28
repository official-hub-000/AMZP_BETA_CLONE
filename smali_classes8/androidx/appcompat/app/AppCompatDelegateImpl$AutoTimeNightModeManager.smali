.class public Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;
.super Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutoTimeNightModeManager"
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/TwilightManager;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroidx/appcompat/app/TwilightManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->c:Landroidx/appcompat/app/TwilightManager;

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/IntentFilter;
    .locals 2

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()I
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->c:Landroidx/appcompat/app/TwilightManager;

    iget-object v7, v5, Landroidx/appcompat/app/TwilightManager;->c:Landroidx/appcompat/app/TwilightManager$TwilightState;

    iget-wide v3, v7, Landroidx/appcompat/app/TwilightManager$TwilightState;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_2

    iget-boolean v0, v7, Landroidx/appcompat/app/TwilightManager$TwilightState;->a:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v6, 0x2

    :cond_1
    return v6

    :cond_2
    iget-object v1, v5, Landroidx/appcompat/app/TwilightManager;->a:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const-string v1, "network"

    :try_start_0
    iget-object v0, v5, Landroidx/appcompat/app/TwilightManager;->b:Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Landroidx/appcompat/app/TwilightManager;->b:Landroid/location/LocationManager;

    invoke-static {v0, v1}, Landroidx/appcompat/app/TwilightManager;->a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v12

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v12, v8

    :goto_2
    iget-object v1, v5, Landroidx/appcompat/app/TwilightManager;->a:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "gps"

    :try_start_1
    iget-object v0, v5, Landroidx/appcompat/app/TwilightManager;->b:Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/appcompat/app/TwilightManager;->b:Landroid/location/LocationManager;

    invoke-static {v0, v1}, Landroidx/appcompat/app/TwilightManager;->a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8

    goto :goto_3

    :cond_4
    if-eqz v12, :cond_d

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    if-eqz v8, :cond_4

    if-eqz v12, :cond_5

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v12}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    :cond_5
    move-object v12, v8

    :cond_6
    :goto_4
    iget-object v10, v5, Landroidx/appcompat/app/TwilightManager;->c:Landroidx/appcompat/app/TwilightManager$TwilightState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Landroidx/appcompat/app/TwilightCalculator;->d:Landroidx/appcompat/app/TwilightCalculator;

    if-nez v2, :cond_7

    new-instance v2, Landroidx/appcompat/app/TwilightCalculator;

    invoke-direct {v2}, Landroidx/appcompat/app/TwilightCalculator;-><init>()V

    sput-object v2, Landroidx/appcompat/app/TwilightCalculator;->d:Landroidx/appcompat/app/TwilightCalculator;

    :cond_7
    sget-object v13, Landroidx/appcompat/app/TwilightCalculator;->d:Landroidx/appcompat/app/TwilightCalculator;

    const-wide/32 v8, 0x5265c00

    sub-long v18, v0, v8

    invoke-virtual {v12}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    invoke-virtual/range {v13 .. v19}, Landroidx/appcompat/app/TwilightCalculator;->a(DDJ)V

    invoke-virtual {v12}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    move-object v13, v13

    move-wide/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, Landroidx/appcompat/app/TwilightCalculator;->a(DDJ)V

    iget v2, v13, Landroidx/appcompat/app/TwilightCalculator;->c:I

    if-ne v2, v6, :cond_8

    const/4 v11, 0x1

    :cond_8
    iget-wide v4, v13, Landroidx/appcompat/app/TwilightCalculator;->b:J

    iget-wide v2, v13, Landroidx/appcompat/app/TwilightCalculator;->a:J

    add-long v18, v0, v8

    invoke-virtual {v12}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    invoke-virtual/range {v13 .. v19}, Landroidx/appcompat/app/TwilightCalculator;->a(DDJ)V

    iget-wide v8, v13, Landroidx/appcompat/app/TwilightCalculator;->b:J

    const-wide/16 v13, -0x1

    cmp-long v12, v4, v13

    if-eqz v12, :cond_9

    cmp-long v12, v2, v13

    if-nez v12, :cond_a

    :cond_9
    const-wide/32 v2, 0x2932e00

    add-long/2addr v0, v2

    :goto_5
    iput-boolean v11, v10, Landroidx/appcompat/app/TwilightManager$TwilightState;->a:Z

    iput-wide v0, v10, Landroidx/appcompat/app/TwilightManager$TwilightState;->b:J

    iget-boolean v0, v7, Landroidx/appcompat/app/TwilightManager$TwilightState;->a:Z

    goto/16 :goto_0

    :cond_a
    cmp-long v14, v0, v2

    const-wide/16 v12, 0x0

    if-lez v14, :cond_b

    add-long/2addr v8, v12

    :goto_6
    const-wide/32 v2, 0xea60

    add-long v0, v8, v2

    goto :goto_5

    :cond_b
    cmp-long v8, v0, v4

    if-lez v8, :cond_c

    add-long v8, v2, v12

    goto :goto_6

    :cond_c
    add-long v8, v4, v12

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/16 v0, 0x16

    if-lt v1, v0, :cond_1

    goto/16 :goto_1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegate;->applyDayNight()Z

    return-void
.end method
