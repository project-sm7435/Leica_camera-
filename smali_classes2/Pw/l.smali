.class public final LPw/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/l;->a:LCl/g;

    return-void
.end method
