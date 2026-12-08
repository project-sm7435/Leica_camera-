.class public final LNq/p$c;
.super LNq/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNq/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LNq/p$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNq/p$c;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LNq/p;-><init>(I)V

    sput-object v0, LNq/p$c;->b:LNq/p$c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LNq/p$c;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x23dce9ae

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FocusActive"

    return-object p0
.end method
