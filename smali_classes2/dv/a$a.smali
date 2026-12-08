.class public final Ldv/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ldv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldv/a;

    invoke-direct {v0}, Ldv/a;-><init>()V

    sput-object v0, Ldv/a$a;->a:Ldv/a;

    return-void
.end method
