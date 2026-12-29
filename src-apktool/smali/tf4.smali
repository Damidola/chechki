.class public interface abstract Ltf4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lyf4;)V
.end method

.method public abstract getAppInstanceId(Lyf4;)V
.end method

.method public abstract getCachedAppInstanceId(Lyf4;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lyf4;)V
.end method

.method public abstract getCurrentScreenClass(Lyf4;)V
.end method

.method public abstract getCurrentScreenName(Lyf4;)V
.end method

.method public abstract getGmpAppId(Lyf4;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lyf4;)V
.end method

.method public abstract getTestFlag(Lyf4;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLyf4;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lud1;Lcom/google/android/gms/internal/measurement/zzae;J)V
.end method

.method public abstract isDataCollectionEnabled(Lyf4;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lyf4;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lud1;Lud1;Lud1;)V
.end method

.method public abstract onActivityCreated(Lud1;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lud1;J)V
.end method

.method public abstract onActivityPaused(Lud1;J)V
.end method

.method public abstract onActivityResumed(Lud1;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lud1;Lyf4;J)V
.end method

.method public abstract onActivityStarted(Lud1;J)V
.end method

.method public abstract onActivityStopped(Lud1;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lyf4;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Llz3;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lud1;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Llz3;)V
.end method

.method public abstract setInstanceIdProvider(Lmz3;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lud1;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Llz3;)V
.end method
