.class public final Lmv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv/f$a;
    }
.end annotation


# static fields
.field public static final a:Lmv/f$a;

.field public static b:Lmv/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmv/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lmv/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lmv/f;->a:Lmv/f$a;

    return-void
.end method
