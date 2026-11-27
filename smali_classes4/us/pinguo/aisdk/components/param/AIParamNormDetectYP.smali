.class public Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field close_eyes_angle:I

.field color_temp_face_max:I

.field color_temp_face_min:I

.field color_temp_scene_max:I

.field color_temp_scene_min:I

.field detect_all_problems:Z

.field exposure_face_front_dark_level1:F

.field exposure_face_front_dark_level2:F

.field exposure_face_front_light_level1:F

.field exposure_face_front_light_level2:F

.field exposure_face_side_dark_level1:F

.field exposure_face_side_dark_level2:F

.field exposure_face_side_light_level1:F

.field exposure_face_side_light_level2:F

.field exposure_histogram_first_estimate_dark_max:I

.field exposure_histogram_first_estimate_dark_min:I

.field exposure_histogram_first_estimate_light_max:I

.field exposure_histogram_first_estimate_light_min:I

.field exposure_histogram_second_estimate_dark_more:I

.field exposure_histogram_second_estimate_light_more:I

.field exposure_max_faces:I

.field exposure_scene_dark_level1:F

.field exposure_scene_dark_level2:F

.field exposure_scene_light_level1:F

.field exposure_scene_light_level2:F

.field exposure_second_estimate_highlight_threshold:F

.field exposure_second_estimate_lowlight_threshold:F

.field exposure_sky_threshold:F

.field face_angle_threshold:F

.field focus_limit:I

.field is_need_detect_close_eyes:Z

.field is_need_detect_color_temperature:Z

.field is_need_detect_exposure:Z

.field is_need_detect_mouth_shape_crying:Z

.field is_need_detect_open_mouth_too_wide:Z

.field is_need_detect_out_of_focus:Z

.field is_need_detect_strabismus_of_eyes:Z

.field is_need_return_faces:Z

.field max_detect_faces:I

.field mouth_shape_crying_threshold:F

.field mouth_too_wide_thread1:F

.field mouth_too_wide_thread2:F

.field scale_image_size:I

.field strabismus_of_eyes_position_threshold:F

.field strabismus_of_eyes_threshold:I


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->NORM_DETECT_YP:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/16 v0, 0xa

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->max_detect_faces:I

    const/16 v0, 0x3e8

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->scale_image_size:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->detect_all_problems:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_exposure:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_color_temperature:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_out_of_focus:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_open_mouth_too_wide:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_mouth_shape_crying:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_close_eyes:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_strabismus_of_eyes:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_return_faces:Z

    const v0, 0x3eab851f    # 0.335f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_dark_level1:F

    const v0, 0x3e322d0e    # 0.174f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_dark_level2:F

    const v0, 0x3e86a7f0    # 0.263f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_light_level1:F

    const v0, 0x3e1eb852    # 0.155f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_light_level2:F

    const v0, 0x3cd4fdf4    # 0.026f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_dark_level1:F

    const v1, 0x3bc49ba6    # 0.006f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_dark_level2:F

    const v1, 0x3e23d70a    # 0.16f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_light_level1:F

    const v2, 0x3c54fdf4    # 0.013f

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_light_level2:F

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_dark_level1:F

    const v0, 0x3be21965    # 0.0069f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_dark_level2:F

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_light_level1:F

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_light_level2:F

    const/4 v0, 0x2

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_max_faces:I

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_dark_min:I

    const/16 v0, 0x14

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_dark_max:I

    const/16 v1, 0xf0

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_light_min:I

    const/16 v1, 0x100

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_light_max:I

    const/16 v1, 0x1e

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_second_estimate_dark_more:I

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_second_estimate_light_more:I

    const v1, 0x3d0b4396    # 0.034f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_second_estimate_highlight_threshold:F

    const v1, 0x3cfdf3b6    # 0.031f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_second_estimate_lowlight_threshold:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_sky_threshold:F

    const/16 v2, 0x78

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_scene_min:I

    const/16 v3, 0x93

    iput v3, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_scene_max:I

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_face_min:I

    iput v3, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_face_max:I

    const/16 v2, 0x2d

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->focus_limit:I

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->face_angle_threshold:F

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->close_eyes_angle:I

    const/16 v0, 0x5a

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->strabismus_of_eyes_threshold:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->strabismus_of_eyes_position_threshold:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->mouth_too_wide_thread1:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->mouth_too_wide_thread2:F

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->mouth_shape_crying_threshold:F

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 3

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/16 p1, 0xa

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->max_detect_faces:I

    const/16 p1, 0x3e8

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->scale_image_size:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->detect_all_problems:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_exposure:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_color_temperature:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_out_of_focus:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_open_mouth_too_wide:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_mouth_shape_crying:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_close_eyes:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_detect_strabismus_of_eyes:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->is_need_return_faces:Z

    const p1, 0x3eab851f    # 0.335f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_dark_level1:F

    const p1, 0x3e322d0e    # 0.174f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_dark_level2:F

    const p1, 0x3e86a7f0    # 0.263f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_light_level1:F

    const p1, 0x3e1eb852    # 0.155f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_scene_light_level2:F

    const p1, 0x3cd4fdf4    # 0.026f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_dark_level1:F

    const v0, 0x3bc49ba6    # 0.006f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_dark_level2:F

    const v0, 0x3e23d70a    # 0.16f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_light_level1:F

    const v1, 0x3c54fdf4    # 0.013f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_front_light_level2:F

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_dark_level1:F

    const p1, 0x3be21965    # 0.0069f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_dark_level2:F

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_light_level1:F

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_face_side_light_level2:F

    const/4 p1, 0x2

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_max_faces:I

    const/4 p1, 0x0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_dark_min:I

    const/16 p1, 0x14

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_dark_max:I

    const/16 v0, 0xf0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_light_min:I

    const/16 v0, 0x100

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_first_estimate_light_max:I

    const/16 v0, 0x1e

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_second_estimate_dark_more:I

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_histogram_second_estimate_light_more:I

    const v0, 0x3d0b4396    # 0.034f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_second_estimate_highlight_threshold:F

    const v0, 0x3cfdf3b6    # 0.031f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_second_estimate_lowlight_threshold:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->exposure_sky_threshold:F

    const/16 v1, 0x78

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_scene_min:I

    const/16 v2, 0x93

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_scene_max:I

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_face_min:I

    iput v2, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->color_temp_face_max:I

    const/16 v1, 0x2d

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->focus_limit:I

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->face_angle_threshold:F

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->close_eyes_angle:I

    const/16 p1, 0x5a

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->strabismus_of_eyes_threshold:I

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->strabismus_of_eyes_position_threshold:F

    const p1, 0x3ecccccd    # 0.4f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->mouth_too_wide_thread1:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->mouth_too_wide_thread2:F

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetectYP;->mouth_shape_crying_threshold:F

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 0

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    return-void
.end method
